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
// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
ShippingAddressesView__sinit = 0
func ShippingAddressesView__clinit
    if (ShippingAddressesView__sinit != 0)
        return 0
    ok
    ShippingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
func ShippingAddressesView__initFields this_v
    ShippingAddressesView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShippingAddressesView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_httpTransformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    ShippingAddressesView__initFields(this_v)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ShippingAddressesView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShippingAddressesView__new_1 p_transformInfoInterface
    this_v = 0
    ShippingAddressesView__clinit()
    this_v = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
    ShippingAddressesView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ShippingAddressesView__m_getRequest_0 this_v
    return ShippingAddressesView__uget_request(this_v)
    return 0
    return 0
func ShippingAddressesView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_billingAddressesNode = 0
    l_size = 0
    l_index = 0
    jfirst_N71362 = 0
    l_streetAddress = 0
    l_e = 0
    l_document = p_document
    while 1
        l_billingAddressesNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE())
        if (jexc != 0)
            exit
        ok
        l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(this_v))
        if (jexc != 0)
            exit
        ok
        l_index = 0
        jfirst_N71362 = 1
        while 1
            if (not (jfirst_N71362 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71362 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this_v))))))
        if (jexc != 0)
            exit
        ok
        return l_billingAddressesNode
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this_v), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
func ShippingAddressesView__m_addDomNodeInterfaces_0 this_v
    jm_addDomNodeInterface_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShippingAddressesView__m_view_0 this_v
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this_v)
        if (jexc != 0)
            exit
        ok
        return HttpStoreComponentView__m_view_0(this_v)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this_v), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

