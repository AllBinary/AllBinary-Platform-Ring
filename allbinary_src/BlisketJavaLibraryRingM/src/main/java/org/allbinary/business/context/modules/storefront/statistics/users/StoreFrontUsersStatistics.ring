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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
StoreFrontUsersStatistics__sinit = 0
func StoreFrontUsersStatistics__clinit
    if (StoreFrontUsersStatistics__sinit != 0)
        return 0
    ok
    StoreFrontUsersStatistics__sinit = 1
    Object__clinit()
    return 0
    return 0
func StoreFrontUsersStatistics__initFields this_v
    return 0
    return 0
func StoreFrontUsersStatistics__init_1 this_v, p_storeFrontInterface
    l_storeFrontInterface = 0
    l_userEntityInterface = 0
    l_userVector = 0
    l_size = 0
    l_index = 0
    jfirst_N70029 = 0
    l_userInterface = 0
    l_nextUserRole = 0
    l_currentNumberOfUsersForRole = 0
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StoreFrontUsersStatistics__initFields(this_v)
    StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_userVector = jm_getCustomers_0(l_userEntityInterface)
    if (jexc != 0)
        return 0
    ok
    StoreFrontUsersStatistics__uset_totalNumberOfUsers(this_v, Long__new_1(jm_size_0(l_userVector)))
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_userVector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N70029 = 1
    while 1
        if (not (jfirst_N70029 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N70029 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_userInterface = jm_get_1__hI(l_userVector, l_index)
        if (jexc != 0)
            exit
        ok
        l_nextUserRole = jm_getRole_0(l_userInterface)
        if (jexc != 0)
            exit
        ok
        l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO(this_v, l_nextUserRole)
        if (jexc != 0)
            exit
        ok
        jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_v), l_nextUserRole, l_currentNumberOfUsersForRole)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StoreFrontUsersStatistics__new_1 p_storeFrontInterface
    this_v = 0
    StoreFrontUsersStatistics__clinit()
    this_v = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    StoreFrontUsersStatistics__init_1(this_v, p_storeFrontInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StoreFrontUsersStatistics__m_getNewTotal_1__pO this_v, p_userRole
    l_userRole = 0
    l_numberOfUsersForRoleLong = 0
    l_userRole = p_userRole
    l_numberOfUsersForRoleLong = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_v), l_userRole)
    if (jexc != 0)
        return 0
    ok
    if ((l_numberOfUsersForRoleLong = 0) != 0)
        l_numberOfUsersForRoleLong = Long__new_1(0)
        if (jexc != 0)
            return 0
        ok
    ok
    return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1))
    return 0
    return 0
func StoreFrontUsersStatistics__m_getNumberOfUsers_0 this_v
    return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this_v)
    return 0
    return 0
func StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS this_v, p_role
    l_role = 0
    l_totalForRole = 0
    l_role = p_role
    l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_v), l_role)
    if (jexc != 0)
        return 0
    ok
    return l_totalForRole
    return 0
    return 0
func StoreFrontUsersStatistics__m_toHashMap_0 this_v
    l_hashMap = 0
    l_setOfUserRoles = 0
    l_nextUserRole = 0
    l_userRoleArray = 0
    l_size = 0
    l_index = 0
    jfirst_N71049 = 0
    l_totalForRole = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_v))
    if (jexc != 0)
        return 0
    ok
    l_nextUserRole = 0
    l_userRoleArray = jm_toArray_0(l_setOfUserRoles)
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_userRoleArray)
    l_index = 0
    jfirst_N71049 = 1
    while 1
        if (not (jfirst_N71049 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71049 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_nextUserRole = jr_aget(l_userRoleArray, l_index)
        if (jexc != 0)
            exit
        ok
        l_totalForRole = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_v), l_nextUserRole)
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func StoreFrontUsersStatistics__m_toVector_0 this_v
    return 0
    return 0
    return 0
func StoreFrontUsersStatistics__m_getKey_0 this_v
    return 0
    return 0
    return 0

