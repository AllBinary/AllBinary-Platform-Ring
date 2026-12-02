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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
BasketView__sinit = 0
func BasketView__clinit
    if (BasketView__sinit != 0)
        return 0
    ok
    BasketView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
func BasketView__initFields this_v
    BasketView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasketView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    BasketView__initFields(this_v)
    BasketView__uset_request(this_v, jm_getRequest_0(jm_getPageContext_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasketView__new_1 p_transformInfoInterface
    this_v = 0
    BasketView__clinit()
    this_v = jnew(jcid_BasketView, jsize_BasketView)
    BasketView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasketView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_inventoryEntity = 0
    l_basketInterface = 0
    l_basketNode = 0
    l_itemsAndNumberInBasket = 0
    l_numberOfResults = 0
    l_items = 0
    l_productArray = 0
    l_size = 0
    l_index = 0
    jfirst_N75319 = 0
    l_product = 0
    l_itemInterface = 0
    l_basicItemView = 0
    l_node = 0
    l_numberInBasket = 0
    l_itemPrice = 0
    l_itemTotal = 0
    l_totalNumberNode = 0
    l_totalNumberTextNode = 0
    l_totalWeightNode = 0
    l_totalWeightTextNode = 0
    l_subTotalNode = 0
    l_subTotalTextNode = 0
    l_e = 0
    l_document = p_document
    while 1
        l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_v)))
        if (jexc != 0)
            exit
        ok
        l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        if (jexc != 0)
            exit
        ok
        l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface)
        if (jexc != 0)
            exit
        ok
        l_numberOfResults = 1
        l_items = jm_keySet_0(l_itemsAndNumberInBasket)
        if (jexc != 0)
            exit
        ok
        l_productArray = jm_toArray_0(l_items)
        if (jexc != 0)
            exit
        ok
        l_size = jr_alen(l_productArray)
        l_index = 0
        jfirst_N75319 = 1
        while 1
            if (not (jfirst_N75319 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N75319 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_product = jr_newString1(jr_aget(l_productArray, l_index))
            if (jexc != 0)
                exit
            ok
            l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
            if (jexc != 0)
                exit
            ok
            if ((l_itemInterface != 0) != 0)
                l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
                if (jexc != 0)
                    exit
                ok
                l_node = jm_toXmlNode_1__hO(l_basicItemView, l_document)
                if (jexc != 0)
                    exit
                ok
                l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
                if (jexc != 0)
                    exit
                ok
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
                if (jexc != 0)
                    exit
                ok
                l_itemPrice = jm_getPrice_0(l_itemInterface)
                if (jexc != 0)
                    exit
                ok
                l_itemTotal = Money__new_1(l_itemPrice)
                if (jexc != 0)
                    exit
                ok
                jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
                if (jexc != 0)
                    exit
                ok
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
                if (jexc != 0)
                    exit
                ok
                jm_appendChild_1__hO(l_basketNode, l_node)
                if (jexc != 0)
                    exit
                ok
            else
                jm_putF_3__hSOS(BasketView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_bae682d2d12200ae")), l_product), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                if (jexc != 0)
                    exit
                ok
            ok
            l_numberOfResults = ji((l_numberOfResults + 1))
        end
        if (jexc != 0)
            exit
        ok
        l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
        if (jexc != 0)
            exit
        ok
        l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode)
        if (jexc != 0)
            exit
        ok
        l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
        if (jexc != 0)
            exit
        ok
        l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode)
        if (jexc != 0)
            exit
        ok
        l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
        if (jexc != 0)
            exit
        ok
        l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_basketNode, l_totalNumberNode)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_basketNode, l_totalWeightNode)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_basketNode, l_subTotalNode)
        if (jexc != 0)
            exit
        ok
        return l_basketNode
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BasketView__uget_logUtil(this_v), jgetf_FAILURE(BasketView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
func BasketView__m_addDomNodeInterfaces_0 this_v
    jm_addDomNodeInterface_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasketView__m_view_0 this_v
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
            jm_put_4__hSOSU(BasketView__uget_logUtil(this_v), jgetf_EXCEPTION(BasketView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_bae682d2d12200ae"] = [80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

