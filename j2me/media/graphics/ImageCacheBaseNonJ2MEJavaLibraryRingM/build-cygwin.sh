#!/usr/bin/env bash

# Checks the Ring files the Ring converter (converter/ring, its own XSL) generated; the runtime class files in workring
# J2SEForRingLibraryRingM are Ring source. A project is one program: the hand written runtime, the Ring sources of the
# dependencies (META-INF/ring/src of their jars) and this project are copied to one tree and RingProgramGenerator writes
# jprogram.ring (class ids, every file, method dispatchers, field accessors, and stubs for classes of dependencies Maven
# does not add, which are reported). Ring looks names up only when a line runs (an undefined function, an unset variable
# or a call with another argument count in code that does not run is never reported), so the generator checks the
# program statically: missing classes, unresolved members, undefined functions, argument counts, undeclared names,
# literal keys, duplicate functions, reserved names; any finding, or a generator exit status other than 0, fails the
# module. The generator prints "Ring static initializers to run: N" and a key line "Ring static initializers key: <16 hex
# digits>" that is random for each generation.
# Then ring.exe runs the program (stdin /dev/null, timeout RING_RUN_SECONDS or the pom's flags, default 600 s): it parses
# the whole program first (an "Error (C<n>)" line: a syntax error or a function defined twice), then runs the runtime
# setup and every static initializer (an "Error (R<n>)" line: a Ring runtime error; Ring exits 1). A static initializer
# that leaves a Java throwable is reported ("Ring static initializer X__clinit left exception E", every such line goes to
# the build log) and the throwable reset, so it does not fail the module (Tier 3); the run then prints "Ring program
# initialized", the key line and, LAST, "Ring static initializers run: N (K left an exception)". The module fails on an
# Error (R|C) line, a nonzero exit (an error, a crash, an exit inside an initializer that is not 0), the timeout (124),
# a missing end line, or when the last two non-empty lines of the run's standard output (CR stripped) are not exactly the
# key line and the count line with N = the generator's to-run count and K = the reset lines of the run (an exit 0 inside
# an initializer or a fake count line printed by one fails here). Ring integration s1 (2026-12-15). newt2: large programs
# are split into a run program and check parts parsed with -norun (see below); the generator JVM is capped at 3 GB.
# A later function equal to an earlier one up to its parameter and local names (two Java overloads of the same kinds) is
# dropped by the generator with a "same function defined twice" note; any other duplicate fails.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: ring.exe (RING_EXE in the environment overrides it); flags: the run's timeout in seconds
# Nothing is deleted: the build writes into a fresh target folder; the short copy of the tree is a new /tmp/ring_trees
# folder for each build.

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${RING_EXE:-$6}")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${RING_RUN_SECONDS:-${compiler_flags[0]:-600}}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/ring/RingProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Ring sources: $source_dir"
    exit 0
fi
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.ring$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^func [A-Za-z_]/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Ring duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Ring files: $(find "$source_dir" -type f -name '*.ring' | wc -l)"

fail() {
    echo "Ring check: $1"
    echo "Ring build failed: $artifact" >&2
    echo "Ring build failed: $artifact"
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short copy of the tree (a new folder of /tmp/ring_trees, not deleted: its jprogram.ring is the program that ran)
mkdir -p /tmp/ring_trees
short_tree="$(mktemp -d /tmp/ring_trees/ringXXXXXX)" || fail "no temporary tree"
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || fail "no temporary tree"
echo "Ring program tree: $short_tree"
java -Xmx3g "$generator" . jprogram.ring > generator.out 2> generator.err < /dev/null
generator_status=$?
generated="$(tr -d '\r' < generator.out)"
echo "$generated"
tr -d '\r' < generator.err
[ "$generator_status" = "0" ] || fail "generator exit $generator_status"
[ -s jprogram.ring ] || fail "generator wrote no jprogram.ring"
to_run="$(echo "$generated" | grep -E '^Ring static initializers to run: [0-9]+$' | tail -1)"
to_run="${to_run##* }"
key_line="$(echo "$generated" | grep -E '^Ring static initializers key: [0-9a-f]{16}$' | tail -1)"
[ -n "$to_run" ] && [ -n "$key_line" ] || fail "generator printed no to-run count or key line"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.ring' . | perl -ne 'print "$1\n" if / (\S+)$/' | sort -u > "$object_dir/defined.txt"
cp jprogram.ring "$object_dir/"

# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal, a duplicate function, a reserved name or a syntax
# finding: the module fails
findings="$(echo "$generated" | grep -c -E '^Ring (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|reserved|findings not shown):')"
[ "$findings" = "0" ] || fail "generator findings $findings"

# A program over RING_SPLIT_BYTES (generator default 12000000; ring.exe needs more than 4 GB to parse the 29 MB SWT
# programs) is split by the generator: jprogram.ring is the run program (the functions the run reaches, dispatchers cut to
# the classes the reached code makes) and jpart_1..K.ring the check parts (every other function and the whole text of every
# cut dispatcher), which ring.exe parses here with -norun: a syntax error (an "Error (C<n>)" line, exit 1) in any part fails
# the module. The generator's static checks (names, arity, literals) cover the whole program before the split.
parts="$(echo "$generated" | grep -E '^Ring check parts: [0-9]+$' | tail -1)"
parts="${parts##* }"
[ -n "$parts" ] || fail "generator printed no check parts line"
part=1
while [ "$part" -le "$parts" ]; do
    [ -s "jpart_$part.ring" ] || fail "check part $part/$parts missing"
    timeout -k 10 1800 "$compiler" -norun "jpart_$part.ring" > "part_$part.out" 2>&1 < /dev/null
    part_status=$?
    if [ "$part_status" != "0" ] || tr -d '\r' < "part_$part.out" | grep -q -E 'Error \((R|C)[0-9]+\)'; then
        tr -d '\r' < "part_$part.out" | grep -E 'Error \(' | head -5
        fail "check part $part/$parts: exit $part_status"
    fi
    part=$((part + 1))
done
[ "$parts" = "0" ] || echo "Ring check parts parsed: $parts"
# The run (stdin closed): the parse of the whole program, the runtime setup, the String literals and every static
# initializer. Ring runs in the tree folder (a relative program path: the error lines name the file).
timeout -k 10 "$run_seconds" "$compiler" jprogram.ring > run.out 2> run.err < /dev/null
run_status=$?
tr -d '\r' < run.out > run.out.lf
tr -d '\r' < run.err > run.err.lf
cat run.out.lf run.err.lf > "$object_dir/run.out" 2>/dev/null
# Every reset static initializer exception reaches the build log, the rest of the output as its tail
grep -E '^Ring static initializer ' run.out.lf
grep -v -E '^Ring static initializer ' run.out.lf | grep -v -E '^[[:space:]]*$' | tail -20
tail -20 run.err.lf
[ "$run_status" = "0" ] || fail "run exit $run_status (Ring error 1, timeout 124/137, crash or exit inside an initializer)"
if grep -q -E 'Error \((R|C)[0-9]+\)' run.out.lf run.err.lf; then
    grep -h -E 'Error \((R|C)[0-9]+\)' run.out.lf run.err.lf | head -5
    fail "Ring error line in the run"
fi
grep -q -x "Ring program initialized" run.out.lf || fail "no \"Ring program initialized\" line"
reports="$(grep -c -E '^Ring static initializer [A-Za-z0-9_]+__clinit left exception ' run.out.lf)"
last_two="$(grep -v -E '^[[:space:]]*$' run.out.lf | tail -2)"
expected="$key_line
Ring static initializers run: $to_run ($reports left an exception)"
[ "$last_two" = "$expected" ] || fail "the last two lines of the run are not the key line and \"Ring static initializers run: $to_run ($reports left an exception)\""
echo "Ring run checked: $artifact ($to_run static initializers, $reports left an exception)"
echo "Ring compiled: $artifact"
echo "Ring checked: $artifact"
exit 0
