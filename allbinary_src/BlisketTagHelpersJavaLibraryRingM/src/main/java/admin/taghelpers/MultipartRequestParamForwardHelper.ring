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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
MultipartRequestParamForwardHelper__sinit = 0
func MultipartRequestParamForwardHelper__clinit
    if (MultipartRequestParamForwardHelper__sinit != 0)
        return 0
    ok
    MultipartRequestParamForwardHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
func MultipartRequestParamForwardHelper__initFields this_v
    MultipartRequestParamForwardHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MultipartRequestParamForwardHelper__init_5 this_v, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext
    l_parentHelperTag = 0
    l_page = 0
    l_command = 0
    l_paramVector = 0
    l_pageContext = 0
    l_parentHelperTag = p_parentHelperTag
    l_page = p_page
    l_command = p_command
    l_paramVector = p_paramVector
    l_pageContext = p_pageContext
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MultipartRequestParamForwardHelper__initFields(this_v)
    MultipartRequestParamForwardHelper__uset_pageContext(this_v, l_pageContext)
    MultipartRequestParamForwardHelper__uset_page(this_v, l_page)
    MultipartRequestParamForwardHelper__uset_command(this_v, l_command)
    MultipartRequestParamForwardHelper__uset_paramVector(this_v, l_paramVector)
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this_v, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MultipartRequestParamForwardHelper__new_5 p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext
    this_v = 0
    MultipartRequestParamForwardHelper__clinit()
    this_v = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this_v, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MultipartRequestParamForwardHelper__m_forward_0 this_v
    l_params = 0
    l_stringBuffer = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        if (jm_shouldForward_0(this_v) != 0)
            l_params = jm_getParams_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this_v))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, l_params)
            if (jexc != 0)
                exit
            ok
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this_v), jm_toString_0(l_stringBuffer))
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_bc907e4206a2df22")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MultipartRequestParamForwardHelper__m_getParams_0 this_v
    l_commonSeps = 0
    l_AMP = 0
    l_QUESTION = 0
    l_EQUALS = 0
    l_hashMap = 0
    l_stringBuffer = 0
    l_size = 0
    l_index = 0
    jfirst_N71143 = 0
    l_key = 0
    l_value = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_AMP = jgetf_AMPERSAND(l_commonSeps)
    l_QUESTION = jgetf_QUESTION(l_commonSeps)
    l_EQUALS = jgetf_EQUALS(l_commonSeps)
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N71143 = 1
    while 1
        if (not (jfirst_N71143 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71143 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        l_value = jm_get_1__hS(l_hashMap, l_key)
        if (jexc != 0)
            exit
        ok
        if ((l_index != 0) != 0)
            jm_append_1__hS(l_stringBuffer, l_AMP)
            if (jexc != 0)
                exit
            ok
        else
            jm_append_1__hS(l_stringBuffer, l_QUESTION)
            if (jexc != 0)
                exit
            ok
        ok
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, l_EQUALS)
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, l_value)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
func MultipartRequestParamForwardHelper__m_shouldForward_0 this_v
    l_hashMap = 0
    l_requestCommand = 0
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
    if (jexc != 0)
        return 0
    ok
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this_v)) != 0) or (((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand) != 0)) != 0) and ((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this_v), l_requestCommand) = 0) != 0))) != 0)) != 0)
        return 1
    ok
    return 0
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_bc907e4206a2df22"] = [102, 111, 114, 119, 97, 114, 100, 40, 41]

