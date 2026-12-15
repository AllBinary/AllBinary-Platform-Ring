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
// jclass StringValidationJSEUtil extends Object
StringValidationJSEUtil__sinit = 0
func StringValidationJSEUtil__clinit
    if (StringValidationJSEUtil__sinit != 0)
        return 0
    ok
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func StringValidationJSEUtil__initFields this_v
    return 0
    return 0
func StringValidationJSEUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StringValidationJSEUtil__initFields(this_v)
    return 0
    return 0
func StringValidationJSEUtil__new_0 
    this_v = 0
    StringValidationJSEUtil__clinit()
    this_v = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StringValidationJSEUtil__s_isBlank_1__pS p_string
    l_string = 0
    l_len = 0
    l_i = 0
    jfirst_N66168 = 0
    l_c = 0
    StringValidationJSEUtil__clinit()
    l_string = p_string
        l_len = jm_length_0(l_string)
        if (jexc != 0)
            return 0
        ok
        l_i = 0
        jfirst_N66168 = 1
        while 1
            if (not (jfirst_N66168 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N66168 = 0
            if (not ((l_i < l_len) != 0))
                exit
            ok
            l_c = jm_charAt_1__hI(l_string, l_i)
            if (jexc != 0)
                exit
            ok
            if ((Character__s_isWhitespace_1__hC(l_c) = 0) != 0)
                return 0
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 1
    return 0
    return 0

