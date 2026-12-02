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
// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
InsertHeaderValidationView__sinit = 0
func InsertHeaderValidationView__clinit
    if (InsertHeaderValidationView__sinit != 0)
        return 0
    ok
    InsertHeaderValidationView__sinit = 1
    TopBarView__clinit()
    return 0
    return 0
func InsertHeaderValidationView__initFields this_v
    InsertHeaderValidationView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InsertHeaderValidationView__uset_LOGOPATH(this_v, jr_str(jr_lit("jls_9157e31b0beb128d")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InsertHeaderValidationView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_multipartRequestHashMap = 0
    l_storeFrontInterface = 0
    l_fullPath = 0
    l_transformInfoInterface = p_transformInfoInterface
    TopBarView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    InsertHeaderValidationView__initFields(this_v)
    l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
    if (jexc != 0)
        return 0
    ok
    InsertHeaderValidationView__uset_heading(this_v, HeadingValidation__new_1(l_multipartRequestHashMap))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InsertHeaderValidationView__new_1 p_transformInfoInterface
    this_v = 0
    InsertHeaderValidationView__clinit()
    this_v = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    InsertHeaderValidationView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InsertHeaderValidationView__m_toXmlDoc_0 this_v
    return 0
    return 0
    return 0
func InsertHeaderValidationView__m_isValid_0 this_v
    l_isValid = 0
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_236946c70b499133")), this_v, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
        ok
        l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading(this_v))
        if (jexc != 0)
            exit
        ok
        if ((l_isValid = 1) != 0)
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_v), jr_strOf(this_v))
            if (jexc != 0)
                exit
            ok
        ok
        return l_isValid
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this_v, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_v)), l_e)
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
func InsertHeaderValidationView__m_validationInfo_0 this_v
    l_stringBuffer = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            exit
        ok
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this_v)))
        if (jexc != 0)
            exit
        ok
        return jm_toString_0(l_stringBuffer)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InsertHeaderValidationView__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func InsertHeaderValidationView__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func InsertHeaderValidationView__m_getTransformInfoInterface_0 this_v
    return TopBarView__m_getTransformInfoInterface_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_9157e31b0beb128d"] = [108, 111, 103, 111, 47]
jlsc["jls_236946c70b499133"] = [116, 111, 112, 98, 97, 114, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110]
jlsc["jls_3d7dc30b9b4abc2a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_cecfced3ac391c3b"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111]

