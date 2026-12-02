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
// jpackage taghelpers
// jclass InventoryHelperFactory extends Object
// jfield InventoryHelperFactory logUtil
InventoryHelperFactory__sinit = 0
func InventoryHelperFactory__clinit
    if (InventoryHelperFactory__sinit != 0)
        return 0
    ok
    InventoryHelperFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func InventoryHelperFactory__initFields this_v
    InventoryHelperFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InventoryHelperFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    InventoryHelperFactory__initFields(this_v)
    return 0
    return 0
func InventoryHelperFactory__new_0
    this_v = 0
    InventoryHelperFactory__clinit()
    this_v = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    InventoryHelperFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InventoryHelperFactory__m_getInstance_2__pOO this_v, p_hashMap, p_pageContext
    l_hashMap = 0
    l_pageContext = 0
    l_e = 0
    l_commonStrings = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return InventoryHelper__new_2(l_hashMap, l_pageContext)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(InventoryHelperFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

