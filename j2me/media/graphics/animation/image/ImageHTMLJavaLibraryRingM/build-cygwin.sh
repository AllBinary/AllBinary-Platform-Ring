#!/usr/bin/env bash

# Checks the Ring files the Ring converter generated. The Ring files are the Goose converter's output
# translated to Ring, so a project is one program like Goose: the hand written runtime, the Ring sources of the
# dependencies (META-INF/ring/src of their jars) and this project are copied to one tree and
# RingProgramGenerator writes jprogram.ring (class ids, every file, method dispatchers, field accessors, and stubs for
# classes of dependencies Maven does not add, which are reported). Ring looks names up only when a line runs (an
# undefined function, an unset variable or a call with another argument count in code that does not run is never
# reported; -norun reports nothing), so the generator checks the program statically: missing classes, unresolved members,
# undefined functions, argument counts, undeclared names, literal keys, duplicate functions, reserved names. Then
# ring.exe runs the program: it parses the whole program first (an "Error (C<n>)" line: a syntax error or a function
# defined twice), then runs the runtime setup and every static initializer (an "Error (R<n>)" line: a runtime error),
# then prints "Ring program initialized". A static initializer that leaves a Java exception is reported ("Ring static
# initializer X__clinit left exception E", every such line goes to the build log) and the exception is reset, so it does
# not fail the module (Tier 3, as Hare and PocketLang); the run ends with "Ring static initializers run: N (K left an
# exception)". An error line, a missing "Ring static initializers run:" or "Ring program initialized" line, a nonzero
# exit (Ring exits 1 after an error) or the timeout (exit 124) fails the module. A later function equal to an earlier one
# up to its parameter and local names (two Java overloads of the same Goose kinds) is dropped by the generator with a
# "same function defined twice" note; any other duplicate fails.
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
run_seconds="${compiler_flags[0]:-600}"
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

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short copy of the tree (a new folder of /tmp/ring_trees, not deleted: its jprogram.ring is the program that ran)
mkdir -p /tmp/ring_trees
short_tree="$(mktemp -d /tmp/ring_trees/ringXXXXXX)"
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.ring)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.ring' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.ring "$object_dir/"
echo "Ring program tree: $short_tree"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal, a duplicate function, a reserved name or a syntax
# finding: the module fails
findings="$(echo "$generated" | grep -c -E '^Ring (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|reserved|findings not shown):')"
errors=$((errors + findings))
# The run (stdin closed): the compile of the whole program, the runtime setup, the String literals and every static
# initializer. An error line fails the run even when Ring exits 0 (a timeout exits 124). Ring runs in the tree folder
# (a relative program path: the error lines name the file).
output="$(cd "$short_tree" && timeout "$run_seconds" "$compiler" jprogram.ring < /dev/null 2>&1)"
status=$?
echo "$output" | grep -v -E '^Ring static initializer' | head -60
# Every reset static initializer exception and the count line reach the build log
echo "$output" | grep -E '^Ring static initializer'
if [ "$status" != "0" ] || echo "$output" | grep -q -E 'Error \((R|C)[0-9]+\)' || ! echo "$output" | grep -q "^Ring static initializers run: " || ! echo "$output" | grep -q "^Ring program initialized"; then
    echo "$output" | grep -E 'Error \((R|C)[0-9]+\)' | head -5
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "Ring checked: $artifact"
    exit 0
fi
echo "Ring errors: $errors (generator findings $findings, Ring run exit $status)"
echo "Ring build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
