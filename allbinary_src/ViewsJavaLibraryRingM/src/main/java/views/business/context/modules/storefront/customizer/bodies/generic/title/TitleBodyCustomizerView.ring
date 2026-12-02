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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
TitleBodyCustomizerView__sinit = 0
TitleBodyCustomizerView__sv_NAME = 0
func TitleBodyCustomizerView__sget_NAME
    TitleBodyCustomizerView__clinit()
    return TitleBodyCustomizerView__sv_NAME
    return 0
func TitleBodyCustomizerView__sset_NAME v
    TitleBodyCustomizerView__clinit()
    TitleBodyCustomizerView__sv_NAME = v
    return v
    return 0
func TitleBodyCustomizerView__clinit
    if (TitleBodyCustomizerView__sinit != 0)
        return 0
    ok
    TitleBodyCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    TitleBodyCustomizerView__sv_NAME = jr_str(jr_lit("jls_94b29531397ac579"))
    return 0
    return 0
func TitleBodyCustomizerView__initFields this_v
    TitleBodyCustomizerView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TitleBodyCustomizerView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    TitleBodyCustomizerView__initFields(this_v)
    return 0
    return 0
func TitleBodyCustomizerView__new_1 p_transformInfoInterface
    this_v = 0
    TitleBodyCustomizerView__clinit()
    this_v = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView)
    TitleBodyCustomizerView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TitleBodyCustomizerView__m_addDomNodeInterfaces_0 this_v
    jm_addDomNodeInterface_1__hO(this_v, TitleBodyCustomizerView__uget_titleBody(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_addDomNodeInterface_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TitleBodyCustomizerView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_pageName = 0
    l_document = p_document
    l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_v)), jm_getStoreName_0(jm_getWeblisketSession_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName) != 0)
        l_pageName = TitleBodyCustomizerView__sget_NAME()
    ok
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
    return 0
    return 0
func TitleBodyCustomizerView__m_view_0 this_v
    l_success = 0
    l_result = 0
    l_e = 0
    while 1
        l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this_v))
        if (jexc != 0)
            exit
        ok
        l_result = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(this_v)), l_success)
        if (jexc != 0)
            exit
        ok
        return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this_v), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_94b29531397ac579"] = [78, 111, 110, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

