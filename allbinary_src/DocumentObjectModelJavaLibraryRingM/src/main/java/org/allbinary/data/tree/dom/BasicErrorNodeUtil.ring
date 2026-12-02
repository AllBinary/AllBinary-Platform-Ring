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
// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
BasicErrorNodeUtil__sinit = 0
func BasicErrorNodeUtil__clinit
    if (BasicErrorNodeUtil__sinit != 0)
        return 0
    ok
    BasicErrorNodeUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicErrorNodeUtil__initFields this_v
    return 0
    return 0
func BasicErrorNodeUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicErrorNodeUtil__initFields(this_v)
    return 0
    return 0
func BasicErrorNodeUtil__new_0
    this_v = 0
    BasicErrorNodeUtil__clinit()
    this_v = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    BasicErrorNodeUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicErrorNodeUtil__s_get_2__pOS p_document, p_errorText
    l_document = 0
    l_errorText = 0
    l_node = 0
    l_e = 0
    BasicErrorNodeUtil__clinit()
    l_document = p_document
    l_errorText = p_errorText
    while 1
        l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
        if (jexc != 0)
            exit
        ok
        return l_node
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(Exception__new_1(jr_str(jr_lit("jls_5ddb5ccaef4141ed"))))
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_5ddb5ccaef4141ed"] = [69, 114, 114, 111, 114, 32, 78, 111, 100, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 117, 114, 101]

