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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
UserEmailEventConfigurationMapping__sinit = 0
func UserEmailEventConfigurationMapping__clinit
    if (UserEmailEventConfigurationMapping__sinit != 0)
        return 0
    ok
    UserEmailEventConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
func UserEmailEventConfigurationMapping__initFields this_v
    return 0
    return 0
func UserEmailEventConfigurationMapping__init_1 this_v, p_userEmailEventConfigurationInterface
    l_userEmailEventConfigurationInterface = 0
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    UserEmailEventConfigurationMapping__initFields(this_v)
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this_v, l_userEmailEventConfigurationInterface)
    return 0
    return 0
func UserEmailEventConfigurationMapping__new_1 p_userEmailEventConfigurationInterface
    this_v = 0
    UserEmailEventConfigurationMapping__clinit()
    this_v = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this_v, p_userEmailEventConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UserEmailEventConfigurationMapping__m_toHashMap_0 this_v
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func UserEmailEventConfigurationMapping__m_getKey_0 this_v
    return UserEmailEventConfigurationData__sget_NAME()
    return 0
    return 0
func UserEmailEventConfigurationMapping__m_toVector_0 this_v
    l_vector = 0
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_vector
    return 0
    return 0

