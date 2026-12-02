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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
RealTimeStoreFrontStatisticsView__sinit = 0
func RealTimeStoreFrontStatisticsView__clinit
    if (RealTimeStoreFrontStatisticsView__sinit != 0)
        return 0
    ok
    RealTimeStoreFrontStatisticsView__sinit = 1
    Object__clinit()
    return 0
    return 0
func RealTimeStoreFrontStatisticsView__initFields this_v
    return 0
    return 0
func RealTimeStoreFrontStatisticsView__init_2 this_v, p_storeFrontStatisticsInterface, p_userRole
    l_storeFrontStatisticsInterface = 0
    l_userRole = 0
    l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface
    l_userRole = p_userRole
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    RealTimeStoreFrontStatisticsView__initFields(this_v)
    RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this_v, l_storeFrontStatisticsInterface)
    RealTimeStoreFrontStatisticsView__uset_userRole(this_v, l_userRole)
    return 0
    return 0
func RealTimeStoreFrontStatisticsView__new_2 p_storeFrontStatisticsInterface, p_userRole
    this_v = 0
    RealTimeStoreFrontStatisticsView__clinit()
    this_v = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
    RealTimeStoreFrontStatisticsView__init_2(this_v, p_storeFrontStatisticsInterface, p_userRole)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_storeFrontAdvertisementsStatisticsInterface = 0
    l_storeFrontAdvertisementsStatisticsDomNodeInterface = 0
    l_storeFrontInventoryStatisticsInterface = 0
    l_storeFrontInventoryStatisticsDomNodeInterface = 0
    l_storeFrontOrdersHistoryStatisticsInterface = 0
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface = 0
    l_storeFrontUsersStatisticsInterface = 0
    l_storeFrontUsersStatisticsDomNodeInterface = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
    if (jexc != 0)
        return 0
    ok
    if ((RealTimeStoreFrontStatisticsView__uget_userRole(this_v) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) != 0)
        l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_v))
        if (jexc != 0)
            return 0
        ok
        l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface)
        if (jexc != 0)
            return 0
        ok
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface, l_document))
        if (jexc != 0)
            return 0
        ok
    ok
    return l_node
    return 0
    return 0

