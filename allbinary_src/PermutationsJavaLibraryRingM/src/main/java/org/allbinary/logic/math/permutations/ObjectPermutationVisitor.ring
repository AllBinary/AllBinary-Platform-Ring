// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass ObjectPermutationVisitor extends Visitor
// jfield ObjectPermutationVisitor data stringBuilder
ObjectPermutationVisitor__sinit = 0
func ObjectPermutationVisitor__clinit
    if (ObjectPermutationVisitor__sinit != 0)
        return 0
    ok
    ObjectPermutationVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
func ObjectPermutationVisitor__initFields this_v
    ObjectPermutationVisitor__uset_stringBuilder(this_v, StringMaker__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ObjectPermutationVisitor__init_1 this_v, p_data
    l_data = 0
    l_data = p_data
    Visitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ObjectPermutationVisitor__initFields(this_v)
        ObjectPermutationVisitor__uset_data(this_v, l_data)
    return 0
    return 0
func ObjectPermutationVisitor__new_1 p_data
    this_v = 0
    ObjectPermutationVisitor__clinit()
    this_v = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
    ObjectPermutationVisitor__init_1(this_v, p_data)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ObjectPermutationVisitor__m_visit_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
        jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this_v), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_print_2__hAO(this_v, ObjectPermutationVisitor__uget_data(this_v), ObjectPermutationVisitor__uget_stringBuilder(this_v))
        if (jexc != 0)
            return 0
        ok
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func ObjectPermutationVisitor__m_print_1__pA__xAnyA this_v, p_data
    l_data = 0
    l_stringBuilder = 0
    l_data = p_data
        l_stringBuilder = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_print_2__hAO(this_v, l_data, l_stringBuilder)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker this_v, p_data, p_stringBuilder
    l_data = 0
    l_stringBuilder = 0
    l_tsUtil = 0
    l_size = 0
    l_i = 0
    jfirst_N67577 = 0
    l_data = p_data
    l_stringBuilder = p_stringBuilder
        l_tsUtil = TsUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_data)
        l_i = 0
        jfirst_N67577 = 1
        while 1
            if (not (jfirst_N67577 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N67577 = 0
            if (not ((l_i < l_size) != 0))
                exit
            ok
            jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jr_println(jm_toString_0(l_stringBuilder))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

