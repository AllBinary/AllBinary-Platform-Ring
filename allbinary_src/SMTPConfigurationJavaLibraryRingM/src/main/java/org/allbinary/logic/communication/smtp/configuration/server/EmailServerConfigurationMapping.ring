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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
EmailServerConfigurationMapping__sinit = 0
func EmailServerConfigurationMapping__clinit
    if (EmailServerConfigurationMapping__sinit != 0)
        return 0
    ok
    EmailServerConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
func EmailServerConfigurationMapping__initFields this_v
    return 0
    return 0
func EmailServerConfigurationMapping__init_1 this_v, p_emailServerConfigurationInterface
    l_emailServerConfigurationInterface = 0
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    EmailServerConfigurationMapping__initFields(this_v)
    EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this_v, l_emailServerConfigurationInterface)
    return 0
    return 0
func EmailServerConfigurationMapping__new_1 p_emailServerConfigurationInterface
    this_v = 0
    EmailServerConfigurationMapping__clinit()
    this_v = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this_v, p_emailServerConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func EmailServerConfigurationMapping__m_toHashMap_0 this_v
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func EmailServerConfigurationMapping__m_getKey_0 this_v
    return EmailServerConfigurationData__sget_NAME()
    return 0
    return 0
func EmailServerConfigurationMapping__m_toVector_0 this_v
    l_vector = 0
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_vector
    return 0
    return 0

