//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
StringUtil__sinit = 0
StringUtil__sv_instance = 0
func StringUtil__sget_instance
    StringUtil__clinit()
    return StringUtil__sv_instance
    return 0
func StringUtil__sset_instance v
    StringUtil__clinit()
    StringUtil__sv_instance = v
    return v
    return 0
func StringUtil__clinit
    if (StringUtil__sinit != 0)
        return 0
    ok
    StringUtil__sinit = 1
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    return 0
    return 0
func StringUtil__initFields this_v
    StringUtil__uset_INIT_STRING(this_v, jr_newString1(jr_str(jr_lit("jls_d41d8cd98f00b204"))))
    if (jexc != 0)
        return 0
    ok
    StringUtil__uset_NULL_STRING(this_v, jr_str(jr_lit("jls_996790c0ce101632")))
    if (jexc != 0)
        return 0
    ok
    StringUtil__uset_EMPTY_STRING(this_v, jr_str(jr_lit("jls_d41d8cd98f00b204")))
    if (jexc != 0)
        return 0
    ok
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this_v, jr_arrayOfL([StringUtil__uget_EMPTY_STRING(this_v)]))
    if (jexc != 0)
        return 0
    ok
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this_v, jr_newArray2(0, 0))
    if (jexc != 0)
        return 0
    ok
    StringUtil__uset_stringArray(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StringUtil__s_getInstance_0
    StringUtil__clinit()
        return StringUtil__sget_instance()
    return 0
    return 0
func StringUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StringUtil__initFields(this_v)
    return 0
    return 0
func StringUtil__new_0 
    this_v = 0
    StringUtil__clinit()
    this_v = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StringUtil__m_getNonNull_1__pS this_v, p_string
    l_string = 0
    l_string = p_string
        return l_string
    return 0
    return 0
func StringUtil__m_getArrayInstance_0 this_v
        return StringUtil__uget_stringArray(this_v)
    return 0
    return 0
func StringUtil__m_count_2__pSC this_v, p_string, p_aChar
    l_string = 0
    l_aChar = 0
    l_count = 0
    l_size = 0
    l_index = 0
    jfirst_N66891 = 0
    l_string = p_string
    l_aChar = p_aChar
        l_count = 0
        l_size = jm_length_0(l_string)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66891 = 1
        while 1
            if (not (jfirst_N66891 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66891 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if ((jm_charAt_1__hI(l_string, l_index) = l_aChar) != 0)
                l_count = ji((l_count + 1))
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_count
    return 0
    return 0
func StringUtil__m_toString_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
        if ((l_anyType != 0) != 0)
            return jm_toString_0(l_anyType)
        else
            return StringUtil__uget_NULL_STRING(this_v)
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_d41d8cd98f00b204"] = []
jlsc["jls_996790c0ce101632"] = [110, 117, 108, 108]

