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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
StoreFrontOrdersHistoryStatisticsView__sinit = 0
func StoreFrontOrdersHistoryStatisticsView__clinit
    if (StoreFrontOrdersHistoryStatisticsView__sinit != 0)
        return 0
    ok
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
    return 0
func StoreFrontOrdersHistoryStatisticsView__initFields this_v
    return 0
    return 0
func StoreFrontOrdersHistoryStatisticsView__init_1 this_v, p_storeFrontOrdersHistoryStatisticsInterface
    l_storeFrontOrdersHistoryStatisticsInterface = 0
    l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StoreFrontOrdersHistoryStatisticsView__initFields(this_v)
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this_v, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0
    return 0
func StoreFrontOrdersHistoryStatisticsView__new_1 p_storeFrontOrdersHistoryStatisticsInterface
    this_v = 0
    StoreFrontOrdersHistoryStatisticsView__clinit()
    this_v = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this_v, p_storeFrontOrdersHistoryStatisticsInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_hashMap = 0
    l_node = 0
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
    if (jexc != 0)
        return 0
    ok
    return l_node
    return 0
    return 0

