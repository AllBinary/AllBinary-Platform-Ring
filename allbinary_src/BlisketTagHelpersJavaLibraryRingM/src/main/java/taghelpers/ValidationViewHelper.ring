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
// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
ValidationViewHelper__sinit = 0
func ValidationViewHelper__clinit
    if (ValidationViewHelper__sinit != 0)
        return 0
    ok
    ValidationViewHelper__sinit = 1
    ViewHelper__clinit()
    return 0
    return 0
func ValidationViewHelper__initFields this_v
    ValidationViewHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ValidationViewHelper__init_2 this_v, p_hashMap, p_pageContext
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ViewHelper__init_2(this_v, l_hashMap, l_pageContext)
    if (jexc != 0)
        return 0
    ok
    ValidationViewHelper__initFields(this_v)
    ValidationViewHelper__uset_viewInterface(this_v, jm_getViewObject_0(this_v))
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this_v), jgetf_START(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func ValidationViewHelper__new_2 p_hashMap, p_pageContext
    this_v = 0
    ValidationViewHelper__clinit()
    this_v = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    ValidationViewHelper__init_2(this_v, p_hashMap, p_pageContext)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ValidationViewHelper__m_isValid_0 this_v
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this_v), jr_str(jr_lit("jls_1eb8d5bb09e96eee")), this_v, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
        ok
        return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this_v))
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ValidationViewHelper__m_validationInfo_0 this_v
    l_e = 0
    while 1
        return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this_v))
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return jr_str(jr_lit("jls_e645eae5b756091d"))
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ValidationViewHelper__m_toValidationInfoDoc_0 this_v
    l_e = 0
    while 1
        return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this_v))
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_85530e3a19c6136d")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ValidationViewHelper__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_e = 0
    l_document = p_document
    while 1
        return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this_v), l_document)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b9f39049115ae8cb")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_1eb8d5bb09e96eee"] = [83, 116, 97, 114, 116, 101, 100]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_e645eae5b756091d"] = [85, 110, 107, 110, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114]
jlsc["jls_85530e3a19c6136d"] = [116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 68, 111, 99, 40, 41]
jlsc["jls_b9f39049115ae8cb"] = [116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101, 40, 41]

