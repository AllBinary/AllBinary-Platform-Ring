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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
PickUpShippingModuleView__sinit = 0
func PickUpShippingModuleView__clinit
    if (PickUpShippingModuleView__sinit != 0)
        return 0
    ok
    PickUpShippingModuleView__sinit = 1
    PickUpShippingModule__clinit()
    return 0
    return 0
func PickUpShippingModuleView__initFields this_v
    PickUpShippingModuleView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PickUpShippingModuleView__init_0 this_v
    PickUpShippingModule__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PickUpShippingModuleView__initFields(this_v)
    return 0
    return 0
func PickUpShippingModuleView__new_0
    this_v = 0
    PickUpShippingModuleView__clinit()
    this_v = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PickUpShippingModuleView__m_isValid_0 this_v
    return 0
    return 0
    return 0
func PickUpShippingModuleView__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func PickUpShippingModuleView__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func PickUpShippingModuleView__m_toXmlDoc_0 this_v
    return 0
    return 0
    return 0
func PickUpShippingModuleView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_shippingMethodNode = 0
    l_e = 0
    l_document = p_document
    while 1
        l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this_v)))
        if (jexc != 0)
            exit
        ok
        return l_shippingMethodNode
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this_v), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
func PickUpShippingModuleView__m_validationInfo_0 this_v
    return 0
    return 0
    return 0
func PickUpShippingModuleView__m_view_0 this_v
    return 0
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

