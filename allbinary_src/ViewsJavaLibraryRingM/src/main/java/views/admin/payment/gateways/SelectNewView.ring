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
// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
SelectNewView__sinit = 0
func SelectNewView__clinit
    if (SelectNewView__sinit != 0)
        return 0
    ok
    SelectNewView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
    return 0
func SelectNewView__initFields this_v
    SelectNewView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SelectNewView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    SelectNewView__initFields(this_v)
    return 0
    return 0
func SelectNewView__new_1 p_transformInfoInterface
    this_v = 0
    SelectNewView__clinit()
    this_v = jnew(jcid_SelectNewView, jsize_SelectNewView)
    SelectNewView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SelectNewView__m_view_0 this_v
    l_paymentGatewayEntityInterface = 0
    l_existingGateways = 0
    l_allGatewaysLessExisting = 0
    l_e = 0
    while 1
        l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways)
        if (jexc != 0)
            exit
        ok
        return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this_v), l_allGatewaysLessExisting))
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(SelectNewView__uget_logUtil(this_v), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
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
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

