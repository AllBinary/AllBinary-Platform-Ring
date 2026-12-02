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
// jpackage admin.tags
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
MultipartRequestParamForwardTag__sinit = 0
func MultipartRequestParamForwardTag__clinit
    if (MultipartRequestParamForwardTag__sinit != 0)
        return 0
    ok
    MultipartRequestParamForwardTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
    return 0
func MultipartRequestParamForwardTag__initFields this_v
    return 0
    return 0
func MultipartRequestParamForwardTag__init_0 this_v
    CustomTagSupport__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return MultipartRequestParamForwardTag__initFields(this_v)
    return 0
func MultipartRequestParamForwardTag__new_0
    this_v = 0
    MultipartRequestParamForwardTag__clinit()
    this_v = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MultipartRequestParamForwardTag__m_setPage_1__pS this_v, p_page
    l_page = 0
    l_page = p_page
    MultipartRequestParamForwardTag__uset_page(this_v, l_page)
    return 0
    return 0
func MultipartRequestParamForwardTag__m_setCommand_1__pS this_v, p_command
    l_command = 0
    l_command = p_command
    MultipartRequestParamForwardTag__uset_command(this_v, l_command)
    return 0
    return 0
func MultipartRequestParamForwardTag__m_setParamVector_1__pO this_v, p_paramVector
    l_paramVector = 0
    l_paramVector = p_paramVector
    MultipartRequestParamForwardTag__uset_paramVector(this_v, l_paramVector)
    return 0
    return 0
func MultipartRequestParamForwardTag__m_doStartTag_0 this_v
    l_parentTag = 0
    l_hashMap = 0
    l_multipartRequestParamForwardHelper = 0
    l_e = 0
    while 1
        l_parentTag = jm_getParent_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this_v, l_parentTag)
        if (jexc != 0)
            exit
        ok
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
        if (jexc != 0)
            exit
        ok
        l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this_v), MultipartRequestParamForwardTag__uget_command(this_v), MultipartRequestParamForwardTag__uget_paramVector(this_v), MultipartRequestParamForwardTag__uget_pageContext(this_v))
        if (jexc != 0)
            exit
        ok
        jm_forward_0(l_multipartRequestParamForwardHelper)
        if (jexc != 0)
            exit
        ok
        return Tag__sget_SKIP_BODY()
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0))
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this_v), l_e)
        if (jexc != 0)
            return 0
        ok
        return Tag__sget_SKIP_BODY()
    but ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this_v), l_e)
        if (jexc != 0)
            return 0
        ok
        return Tag__sget_SKIP_BODY()
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

