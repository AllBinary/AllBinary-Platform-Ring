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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
AbeLicenseClient__sinit = 0
func AbeLicenseClient__clinit
    if (AbeLicenseClient__sinit != 0)
        return 0
    ok
    AbeLicenseClient__sinit = 1
    Object__clinit()
    return 0
    return 0
func AbeLicenseClient__initFields this_v
    AbeLicenseClient__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AbeLicenseClient__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AbeLicenseClient__uset_MINSERVERS(this_v, 3)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbeLicenseClient__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AbeLicenseClient__initFields(this_v)
    return 0
    return 0
func AbeLicenseClient__new_0
    this_v = 0
    AbeLicenseClient__clinit()
    this_v = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    AbeLicenseClient__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AbeLicenseClient__m_get_1__pO this_v, p_abeClientInformation
    l_abeClientInformation = 0
    l_xmlRpcAbeLicenseClient = 0
    l_abeLicenseInterface = 0
    l_licenseId = 0
    l_servers = 0
    l_isNewLicenseId = 0
    l_isBetterServerList = 0
    l_stringValidationUtil = 0
    l_initInfo = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    while 1
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this_v), jgetf_START(AbeLicenseClient__uget_commonStrings(this_v)), this_v, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
        if (jexc != 0)
            exit
        ok
        l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
        if (jexc != 0)
            exit
        ok
        l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface)
        if (jexc != 0)
            exit
        ok
        l_servers = jm_getServers_0(l_abeLicenseInterface)
        if (jexc != 0)
            exit
        ok
        l_isNewLicenseId = 0
        l_isBetterServerList = 0
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        if (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation)) != 0) and ((not (jm_isSameId_1__hS(l_abeClientInformation, l_licenseId) != 0)) != 0)) != 0)
            l_isNewLicenseId = 1
        ok
        if ((((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this_v)) != 0) and (jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers) != 0)) != 0)
            l_isBetterServerList = 1
        ok
        if (((l_isBetterServerList != 0) or (l_isNewLicenseId != 0)) != 0)
            l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            if (jexc != 0)
                exit
            ok
            jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
            if (jexc != 0)
                exit
            ok
            jm_setServerList_1__hO(l_initInfo, l_servers)
            if (jexc != 0)
                exit
            ok
            jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
            if (jexc != 0)
                exit
            ok
            jm_init_0(l_abeClientInformation)
            if (jexc != 0)
                exit
            ok
        ok
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this_v), jgetf_END(AbeLicenseClient__uget_commonStrings(this_v)), this_v, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        return l_abeLicenseInterface
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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

