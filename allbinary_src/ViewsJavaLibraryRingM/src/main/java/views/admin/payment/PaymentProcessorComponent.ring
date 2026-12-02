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
// jpackage views.admin.payment
// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
PaymentProcessorComponent__sinit = 0
func PaymentProcessorComponent__clinit
    if (PaymentProcessorComponent__sinit != 0)
        return 0
    ok
    PaymentProcessorComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
func PaymentProcessorComponent__initFields this_v
    PaymentProcessorComponent__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentProcessorComponent__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    PaymentProcessorComponent__initFields(this_v)
    return 0
    return 0
func PaymentProcessorComponent__new_1 p_transformInfoInterface
    this_v = 0
    PaymentProcessorComponent__clinit()
    this_v = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    PaymentProcessorComponent__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PaymentProcessorComponent__m_addDomNodeInterfaces_0 this_v
    l_paymentProcessorInterface = 0
    l_httpTransformInfoInterface = 0
    l_paymentProcessorInterface = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_process_0(l_paymentProcessorInterface)
    if (jexc != 0)
        return 0
    ok
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
    if (jexc != 0)
        return 0
    ok
    jm_addDomNodeInterface_1__hO(this_v, l_paymentProcessorInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentProcessorComponent__m_view_0 this_v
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

