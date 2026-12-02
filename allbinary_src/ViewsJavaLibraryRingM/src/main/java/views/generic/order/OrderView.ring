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
// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
OrderView__sinit = 0
func OrderView__clinit
    if (OrderView__sinit != 0)
        return 0
    ok
    OrderView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
func OrderView__initFields this_v
    OrderView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OrderView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    OrderView__initFields(this_v)
    OrderView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_getFormData_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OrderView__new_1 p_transformInfoInterface
    this_v = 0
    OrderView__clinit()
    this_v = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OrderView__m_getFormData_0 this_v
    l_id = 0
    l_id = jm_getParameter_1__hS(OrderView__uget_request(this_v), OrderData__sget_ID())
    if (jexc != 0)
        return 0
    ok
    if ((l_id = 0) != 0)
        l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this_v)))
        if (jexc != 0)
            return 0
        ok
    ok
    OrderView__uset_order(this_v, Order__new_1(Basket__new_0()))
    if (jexc != 0)
        return 0
    ok
    jm_setId_1__hS(OrderView__uget_order(this_v), l_id)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OrderView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_orderHistoryNode = 0
    l_node = 0
    l_e = 0
    l_document = p_document
    while 1
        l_orderHistoryNode = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this_v), l_document)
        if (jexc != 0)
            exit
        ok
        l_node = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this_v), l_document))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_node, l_orderHistoryNode)
        if (jexc != 0)
            exit
        ok
        return l_node
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(OrderView__uget_logUtil(this_v), jgetf_FAILURE(OrderView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
func OrderView__m_addDomNodeInterfaces_0 this_v
    jm_addDomNodeInterface_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OrderView__m_view_0 this_v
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this_v), jgetf_EXCEPTION(OrderView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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

