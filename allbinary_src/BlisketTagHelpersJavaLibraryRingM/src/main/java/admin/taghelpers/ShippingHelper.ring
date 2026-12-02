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
// jpackage admin.taghelpers
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
ShippingHelper__sinit = 0
func ShippingHelper__clinit
    if (ShippingHelper__sinit != 0)
        return 0
    ok
    ShippingHelper__sinit = 1
    TagHelper__clinit()
    return 0
    return 0
func ShippingHelper__initFields this_v
    ShippingHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShippingHelper__init_2 this_v, p_hashMap, p_pageContext
    l_hashMap = 0
    l_pageContext = 0
    l_storeName = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ShippingHelper__initFields(this_v)
    ShippingHelper__uset_pageContext(this_v, l_pageContext)
    ShippingHelper__uset_request(this_v, jm_getRequest_0(l_pageContext))
    if (jexc != 0)
        return 0
    ok
    l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    if ((l_storeName != 0) != 0)
        ShippingHelper__uset_storeFrontInterface(this_v, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (jexc != 0)
            return 0
        ok
    ok
    ShippingHelper__uset_weblisketSession(this_v, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc != 0)
        return 0
    ok
    jm_getFormData_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShippingHelper__new_2 p_hashMap, p_pageContext
    this_v = 0
    ShippingHelper__clinit()
    this_v = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
    ShippingHelper__init_2(this_v, p_hashMap, p_pageContext)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ShippingHelper__m_getFormData_0 this_v
    ShippingHelper__uset_shippingType(this_v, jm_getParameter_1__hS(ShippingHelper__uget_request(this_v), ShippingMethodData__sget_NAME()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShippingHelper__m_setShippingType_0 this_v
    l_success = 0
    l_order = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jr_str(jr_lit("jls_e742f69903a326b8"))
        l_order = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this_v))
        if (jexc != 0)
            exit
        ok
        jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this_v))
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_14d301441ac6b962")))
            if (jexc != 0)
                exit
            ok
        ok
        return l_success
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_4fbc4b7fe5d16790"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this_v), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_14d301441ac6b962")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        return l_error
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_e742f69903a326b8"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101]
jlsc["jls_14d301441ac6b962"] = [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101, 40, 41]
jlsc["jls_4fbc4b7fe5d16790"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101]

