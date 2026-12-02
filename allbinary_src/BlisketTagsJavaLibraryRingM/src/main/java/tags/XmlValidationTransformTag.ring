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
// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
XmlValidationTransformTag__sinit = 0
func XmlValidationTransformTag__clinit
    if (XmlValidationTransformTag__sinit != 0)
        return 0
    ok
    XmlValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
    return 0
func XmlValidationTransformTag__initFields this_v
    XmlValidationTransformTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func XmlValidationTransformTag__init_0 this_v
    TransformTag__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    XmlValidationTransformTag__initFields(this_v)
    return 0
    return 0
func XmlValidationTransformTag__new_0
    this_v = 0
    XmlValidationTransformTag__clinit()
    this_v = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func XmlValidationTransformTag__m_isValid_0 this_v
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    while 1
        l_helperClass = jr_classNameOf(jm_getHelper_0(this_v))
        if (jexc != 0)
            exit
        ok
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_v)), 0)
        if (jexc != 0)
            exit
        ok
        l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_v), 0)
        if (jexc != 0)
            exit
        ok
        return jm_booleanValue_0(l_result)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this_v), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this_v)), this_v, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jthrow(l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func XmlValidationTransformTag__m_doStartTag_0 this_v
    l_e = 0
    while 1
        jm_setHelper_0(this_v)
        if (jexc != 0)
            exit
        ok
        if (jm_isValid_0(this_v) != 0)
            TransformTag__m_doStartTag_0(this_v)
            if (jexc != 0)
                exit
            ok
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_v)
        else
            TransformTag__m_doStartTag_0(this_v)
            if (jexc != 0)
                exit
            ok
            return XmlValidationTransformTag__uget_SKIP_BODY(this_v)
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0))
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this_v), l_e)
        if (jexc != 0)
            return 0
        ok
        return XmlValidationTransformTag__uget_SKIP_BODY(this_v)
    but ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this_v), l_e)
        if (jexc != 0)
            return 0
        ok
        return XmlValidationTransformTag__uget_SKIP_BODY(this_v)
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

