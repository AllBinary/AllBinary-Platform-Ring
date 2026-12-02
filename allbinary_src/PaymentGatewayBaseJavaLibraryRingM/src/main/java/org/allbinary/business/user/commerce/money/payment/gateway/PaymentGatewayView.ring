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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
PaymentGatewayView__sinit = 0
func PaymentGatewayView__clinit
    if (PaymentGatewayView__sinit != 0)
        return 0
    ok
    PaymentGatewayView__sinit = 1
    Object__clinit()
    return 0
    return 0
func PaymentGatewayView__initFields this_v
    PaymentGatewayView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PaymentGatewayView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentGatewayView__init_1 this_v, p_paymentGatewayInterface
    l_paymentGatewayInterface = 0
    l_paymentGatewayInterface = p_paymentGatewayInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PaymentGatewayView__initFields(this_v)
    PaymentGatewayView__uset_paymentGatewayInterface(this_v, l_paymentGatewayInterface)
    return 0
    return 0
func PaymentGatewayView__new_1 p_paymentGatewayInterface
    this_v = 0
    PaymentGatewayView__clinit()
    this_v = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this_v, p_paymentGatewayInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PaymentGatewayView__m_getPaymentGatewayInterface_0 this_v
    return PaymentGatewayView__uget_paymentGatewayInterface(this_v)
    return 0
    return 0
func PaymentGatewayView__m_toHashMap_0 this_v
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func PaymentGatewayView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_hashMap = 0
    l_paymentGatewayNode = 0
    l_e = 0
    l_document = p_document
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this_v), jgetf_START(PaymentGatewayView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            if (jexc != 0)
                exit
            ok
        ok
        l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this_v))
        if (jexc != 0)
            exit
        ok
        l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
        if (jexc != 0)
            exit
        ok
        return l_paymentGatewayNode
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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

