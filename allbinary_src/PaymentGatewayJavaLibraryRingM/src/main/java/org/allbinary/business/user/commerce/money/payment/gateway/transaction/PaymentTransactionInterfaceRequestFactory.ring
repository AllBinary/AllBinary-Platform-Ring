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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
PaymentTransactionInterfaceRequestFactory__sinit = 0
PaymentTransactionInterfaceRequestFactory__sv_instance = 0
func PaymentTransactionInterfaceRequestFactory__sget_instance
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
    return 0
func PaymentTransactionInterfaceRequestFactory__sset_instance v
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
    return 0
func PaymentTransactionInterfaceRequestFactory__clinit
    if (PaymentTransactionInterfaceRequestFactory__sinit != 0)
        return 0
    ok
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    return 0
    return 0
func PaymentTransactionInterfaceRequestFactory__initFields this_v
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PaymentTransactionInterfaceRequestFactory__s_getInstance_0
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sget_instance()
    return 0
    return 0
func PaymentTransactionInterfaceRequestFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PaymentTransactionInterfaceRequestFactory__initFields(this_v)
    return 0
    return 0
func PaymentTransactionInterfaceRequestFactory__new_0
    this_v = 0
    PaymentTransactionInterfaceRequestFactory__clinit()
    this_v = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_httpTransformInfoInterface = 0
    l_pageContext = 0
    l_httpServletRequest = 0
    l_command = 0
    l_propertiesHashMap = 0
    l_weblisketSession = 0
    l_storeFrontInterface = 0
    l_order = 0
    l_orderId = 0
    l_orderHistoryEntityInterface = 0
    l_orderReview = 0
    l_orderPaymentInfo = 0
    l_paymentTransactionInterface = 0
    l_e = 0
    l_transformInfoInterface = p_transformInfoInterface
    while 1
        l_httpTransformInfoInterface = l_transformInfoInterface
        l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
        if (jexc != 0)
            exit
        ok
        l_httpServletRequest = jm_getRequest_0(l_pageContext)
        if (jexc != 0)
            exit
        ok
        l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
        if (jexc != 0)
            exit
        ok
        if ((((l_command != 0) != 0) and ((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) != 0)) != 0)
            return jm_generateFromTestData_1__hO(this_v, l_transformInfoInterface)
        else
            l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            if (jexc != 0)
                exit
            ok
            l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if (jexc != 0)
                exit
            ok
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if (jexc != 0)
                exit
            ok
            l_order = jm_getOrder_0(l_weblisketSession)
            if (jexc != 0)
                exit
            ok
            l_orderId = jm_getId_0(l_order)
            if (jexc != 0)
                exit
            ok
            l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
            if (jexc != 0)
                exit
            ok
            l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview)
            if (jexc != 0)
                exit
            ok
            jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
            if (jexc != 0)
                exit
            ok
            jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
            if (jexc != 0)
                exit
            ok
            jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo)
            if (jexc != 0)
                exit
            ok
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_v), jm_getId_0(l_orderReview), this_v, jr_str(jr_lit("jls_5d86e59822e0e371")))
                if (jexc != 0)
                    exit
                ok
            ok
            l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            if (jexc != 0)
                exit
            ok
            return l_paymentTransactionInterface
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_5d86e59822e0e371")), l_e)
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
func PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_httpTransformInfoInterface = 0
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_weblisketSession = 0
    l_storeFrontInterface = 0
    l_httpServletRequest = 0
    l_gatewayName = 0
    l_transactionType = 0
    l_tenderType = 0
    l_payment = 0
    l_orderReview = 0
    l_orderId = 0
    l_account = 0
    l_expirationDate = 0
    l_checkNumber = 0
    l_driversLicense = 0
    l_magneticInkCheckReader = 0
    l_aba = 0
    l_accountType = 0
    l_name = 0
    l_street = 0
    l_city = 0
    l_state = 0
    l_zip = 0
    l_streetAddress = 0
    l_email = 0
    l_amount = 0
    l_paymentTransactionInterface = 0
    l_e = 0
    l_transformInfoInterface = p_transformInfoInterface
    while 1
        l_httpTransformInfoInterface = l_transformInfoInterface
        l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
        if (jexc != 0)
            exit
        ok
        l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
        if (jexc != 0)
            exit
        ok
        l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if (jexc != 0)
            exit
        ok
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
        if (jexc != 0)
            exit
        ok
        l_httpServletRequest = jm_getRequest_0(l_pageContext)
        if (jexc != 0)
            exit
        ok
        l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession)
        if (jexc != 0)
            exit
        ok
        if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) != 0)
            l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
            if (jexc != 0)
                exit
            ok
        ok
        l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
        if (jexc != 0)
            exit
        ok
        l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
        if (jexc != 0)
            exit
        ok
        l_payment = Payment__new_0()
        if (jexc != 0)
            exit
        ok
        jm_setTransactionType_1__hS(l_payment, l_transactionType)
        if (jexc != 0)
            exit
        ok
        jm_setTenderType_1__hS(l_payment, l_tenderType)
        if (jexc != 0)
            exit
        ok
        l_orderReview = OrderHistory__new_1(Basket__new_0())
        if (jexc != 0)
            exit
        ok
        jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
        if (jexc != 0)
            exit
        ok
        jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
        if (jexc != 0)
            exit
        ok
        jm_setUserName_1__hS(l_orderReview, jr_str(jr_lit("jls_16e9cb671c9c0ce9")))
        if (jexc != 0)
            exit
        ok
        l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_54f06426c2333a84")))
        if (jexc != 0)
            exit
        ok
        if ((((l_orderId = 0) != 0) or ((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) != 0)) != 0)
            l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
            if (jexc != 0)
                exit
            ok
            jm_setId_1__hS(l_orderReview, l_orderId)
            if (jexc != 0)
                exit
            ok
            l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_22baba212d399a0a")))
            if (jexc != 0)
                exit
            ok
            l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_f3181f217f686f00")))
            if (jexc != 0)
                exit
            ok
            l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_fc8ea41a3fe0ce53")))
            if (jexc != 0)
                exit
            ok
            l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_cf21ab1c02531263")))
            if (jexc != 0)
                exit
            ok
            l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_80af02a1766ca9e7")))
            if (jexc != 0)
                exit
            ok
            l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_e5a71c690fe3ce77")))
            if (jexc != 0)
                exit
            ok
            l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_35afbca06bc3fe92")))
            if (jexc != 0)
                exit
            ok
            l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_6d3180078c082563")))
            if (jexc != 0)
                exit
            ok
            jm_setName_1__hS(l_payment, l_name)
            if (jexc != 0)
                exit
            ok
            jm_setNumber_1__hS(l_payment, l_account)
            if (jexc != 0)
                exit
            ok
            jm_setExpiration_1__hS(l_payment, l_expirationDate)
            if (jexc != 0)
                exit
            ok
            jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
            if (jexc != 0)
                exit
            ok
            jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
            if (jexc != 0)
                exit
            ok
            jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
            if (jexc != 0)
                exit
            ok
            jm_setAba_1__hS(l_payment, l_aba)
            if (jexc != 0)
                exit
            ok
            jm_setAccountType_1__hS(l_payment, l_accountType)
            if (jexc != 0)
                exit
            ok
            l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_eee01e669af6c717")))
            if (jexc != 0)
                exit
            ok
            l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_59f2d694eff4f7c2")))
            if (jexc != 0)
                exit
            ok
            l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_a4c116f187eccf1a")))
            if (jexc != 0)
                exit
            ok
            l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_b0a749ffbd096b2d")))
            if (jexc != 0)
                exit
            ok
            l_streetAddress = StreetAddress__new_0()
            if (jexc != 0)
                exit
            ok
            jm_setName_1__hS(l_streetAddress, l_name)
            if (jexc != 0)
                exit
            ok
            jm_setStreet_1__hS(l_streetAddress, l_street)
            if (jexc != 0)
                exit
            ok
            jm_setCity_1__hS(l_streetAddress, l_city)
            if (jexc != 0)
                exit
            ok
            jm_setState_1__hS(l_streetAddress, l_state)
            if (jexc != 0)
                exit
            ok
            jm_setCode_1__hS(l_streetAddress, l_zip)
            if (jexc != 0)
                exit
            ok
            l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_5588adda2e7f62a4")))
            if (jexc != 0)
                exit
            ok
            l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_44e8ffaaa70d0f5f")))
            if (jexc != 0)
                exit
            ok
            jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount))
            if (jexc != 0)
                exit
            ok
            jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress)
            if (jexc != 0)
                exit
            ok
        else
            jm_setId_1__hS(l_orderReview, l_orderId)
            if (jexc != 0)
                exit
            ok
        ok
        jm_setPaymentInfo_1__hO(l_orderReview, l_payment)
        if (jexc != 0)
            exit
        ok
        l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
        if (jexc != 0)
            exit
        ok
        return l_paymentTransactionInterface
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_v), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_b48bd2d45feaed72")), l_e)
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
jlsc["jls_5d86e59822e0e371"] = [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41]
jlsc["jls_16e9cb671c9c0ce9"] = [116, 101, 115, 116, 105, 110, 103]
jlsc["jls_54f06426c2333a84"] = [111, 114, 100, 101, 114, 78, 117, 109, 98, 101, 114]
jlsc["jls_22baba212d399a0a"] = [97, 99, 99, 111, 117, 110, 116]
jlsc["jls_f3181f217f686f00"] = [101, 120, 112, 105, 114, 97, 116, 105, 111, 110, 68, 97, 116, 101]
jlsc["jls_fc8ea41a3fe0ce53"] = [99, 104, 101, 99, 107, 78, 117, 109, 98, 101, 114]
jlsc["jls_cf21ab1c02531263"] = [100, 114, 105, 118, 101, 114, 115, 76, 105, 99, 101, 110, 115, 101]
jlsc["jls_80af02a1766ca9e7"] = [109, 97, 103, 110, 101, 116, 105, 99, 73, 110, 107, 67, 104, 101, 99, 107, 82, 101, 97, 100, 101, 114]
jlsc["jls_e5a71c690fe3ce77"] = [97, 98, 97]
jlsc["jls_35afbca06bc3fe92"] = [97, 99, 99, 111, 117, 110, 116, 84, 121, 112, 101]
jlsc["jls_6d3180078c082563"] = [110, 97, 109, 101]
jlsc["jls_eee01e669af6c717"] = [115, 116, 114, 101, 101, 116]
jlsc["jls_59f2d694eff4f7c2"] = [99, 105, 116, 121]
jlsc["jls_a4c116f187eccf1a"] = [115, 116, 97, 116, 101]
jlsc["jls_b0a749ffbd096b2d"] = [122, 105, 112]
jlsc["jls_5588adda2e7f62a4"] = [101, 109, 97, 105, 108]
jlsc["jls_44e8ffaaa70d0f5f"] = [97, 109, 111, 117, 110, 116]
jlsc["jls_b48bd2d45feaed72"] = [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 114, 111, 109, 84, 101, 115, 116, 68, 97, 116, 97, 40, 41]

