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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
StoreFrontInventoryStatistics__sinit = 0
func StoreFrontInventoryStatistics__clinit
    if (StoreFrontInventoryStatistics__sinit != 0)
        return 0
    ok
    StoreFrontInventoryStatistics__sinit = 1
    Object__clinit()
    return 0
    return 0
func StoreFrontInventoryStatistics__initFields this_v
    return 0
    return 0
func StoreFrontInventoryStatistics__init_1 this_v, p_storeFrontInterface
    l_storeFrontInterface = 0
    l_inventoryEntityInterface = 0
    l_itemVector = 0
    l_size = 0
    l_index = 0
    jfirst_N69906 = 0
    l_itemInterface = 0
    l_numberInStock = 0
    l_itemPriceMoney = 0
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StoreFrontInventoryStatistics__initFields(this_v)
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this_v, Money__new_0())
    if (jexc != 0)
        return 0
    ok
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    l_itemVector = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface)
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_itemVector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N69906 = 1
    while 1
        if (not (jfirst_N69906 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N69906 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_itemInterface = jm_get_1__hI(l_itemVector, l_index)
        if (jexc != 0)
            exit
        ok
        l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
        if (jexc != 0)
            exit
        ok
        StoreFrontInventoryStatistics__uset_totalNumberOfItems(this_v, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_v), l_numberInStock))
        l_itemPriceMoney = jm_getPrice_0(l_itemInterface)
        if (jexc != 0)
            exit
        ok
        jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_v), jm_toString_0(l_itemPriceMoney))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StoreFrontInventoryStatistics__new_1 p_storeFrontInterface
    this_v = 0
    StoreFrontInventoryStatistics__clinit()
    this_v = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    StoreFrontInventoryStatistics__init_1(this_v, p_storeFrontInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StoreFrontInventoryStatistics__m_getNumber_0 this_v
    return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_v))
    return 0
    return 0
func StoreFrontInventoryStatistics__m_getTotal_0 this_v
    return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_v)
    return 0
    return 0
func StoreFrontInventoryStatistics__m_toHashMap_0 this_v
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func StoreFrontInventoryStatistics__m_toVector_0 this_v
    return 0
    return 0
    return 0
func StoreFrontInventoryStatistics__m_getKey_0 this_v
    return 0
    return 0
    return 0

