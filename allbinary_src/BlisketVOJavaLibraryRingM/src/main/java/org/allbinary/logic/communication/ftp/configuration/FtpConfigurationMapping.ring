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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
FtpConfigurationMapping__sinit = 0
func FtpConfigurationMapping__clinit
    if (FtpConfigurationMapping__sinit != 0)
        return 0
    ok
    FtpConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
func FtpConfigurationMapping__initFields this_v
    return 0
    return 0
func FtpConfigurationMapping__init_1 this_v, p_ftpConfigurationInterface
    l_ftpConfigurationInterface = 0
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FtpConfigurationMapping__initFields(this_v)
    FtpConfigurationMapping__uset_ftpConfigurationInterface(this_v, l_ftpConfigurationInterface)
    return 0
    return 0
func FtpConfigurationMapping__new_1 p_ftpConfigurationInterface
    this_v = 0
    FtpConfigurationMapping__clinit()
    this_v = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
    FtpConfigurationMapping__init_1(this_v, p_ftpConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FtpConfigurationMapping__m_toHashMap_0 this_v
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func FtpConfigurationMapping__m_getKey_0 this_v
    return FtpConfigurationData__sget_NAME()
    return 0
    return 0
func FtpConfigurationMapping__m_toVector_0 this_v
    l_vector = 0
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_vector
    return 0
    return 0

