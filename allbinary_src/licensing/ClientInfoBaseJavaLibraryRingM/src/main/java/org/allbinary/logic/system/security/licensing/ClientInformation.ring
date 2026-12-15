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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
ClientInformation__sinit = 0
func ClientInformation__clinit
    if (ClientInformation__sinit != 0)
        return 0
    ok
    ClientInformation__sinit = 1
    Object__clinit()
    return 0
    return 0
func ClientInformation__initFields this_v
    ClientInformation__uset_operatingSystemInterface(this_v, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (jexc != 0)
        return 0
    ok
    ClientInformation__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ClientInformation__uset_hardSale(this_v, 1)
    if (jexc != 0)
        return 0
    ok
    ClientInformation__uset_licenseId(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    ClientInformation__uset_licenseServers(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ClientInformation__init_4 this_v, p_name, p_version, p_specialName, p_shortName
    l_name = 0
    l_version = 0
    l_specialName = 0
    l_shortName = 0
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ClientInformation__initFields(this_v)
        ClientInformation__uset_name(this_v, l_name)
        ClientInformation__uset_version(this_v, l_version)
        ClientInformation__uset_specialName(this_v, l_specialName)
        ClientInformation__uset_shortName(this_v, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
        if (jexc != 0)
            return 0
        ok
        jm_init_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func ClientInformation__new_4 p_name, p_version, p_specialName, p_shortName
    this_v = 0
    ClientInformation__clinit()
    this_v = jnew(jcid_ClientInformation, jsize_ClientInformation)
    ClientInformation__init_4(this_v, p_name, p_version, p_specialName, p_shortName)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ClientInformation__m_init_0 this_v
    return 0
    return 0
func ClientInformation__m_getOperatingSystemInterface_0 this_v
        return ClientInformation__uget_operatingSystemInterface(this_v)
    return 0
    return 0
func ClientInformation__m_getName_0 this_v
        return ClientInformation__uget_name(this_v)
    return 0
    return 0
func ClientInformation__m_getSpecialName_0 this_v
        return ClientInformation__uget_specialName(this_v)
    return 0
    return 0
func ClientInformation__m_getVersion_0 this_v
        return ClientInformation__uget_version(this_v)
    return 0
    return 0
func ClientInformation__m_getLicenseId_0 this_v
        return ClientInformation__uget_licenseId(this_v)
    return 0
    return 0
func ClientInformation__m_getLicenseServers_0 this_v
        return ClientInformation__uget_licenseServers(this_v)
    return 0
    return 0
func ClientInformation__m_getLicenseServer_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this_v)), l_index)
    return 0
    return 0
func ClientInformation__m_getNumberOfLicenseServers_0 this_v
        return jm_size_0(ClientInformation__uget_licenseServers(this_v))
    return 0
    return 0
func ClientInformation__m_toHashtable_0 this_v
    l_abeClientInformationData = 0
    l_genericOperatingSystem = 0
    l_clientInfoHashtable = 0
    l_hardwareInterface = 0
    l_hardwareString = 0
        l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
        if (jexc != 0)
            return 0
        ok
        l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
        if (jexc != 0)
            return 0
        ok
        l_hardwareString = jm_toString_0(l_hardwareInterface)
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
        if (jexc != 0)
            return 0
        ok
        return l_clientInfoHashtable
    return 0
    return 0
func ClientInformation__m_isSameId_1__pS this_v, p_alicenseId
    l_alicenseId = 0
    l_alicenseId = p_alicenseId
        if ((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this_v), jm_getLicenseId_0(this_v), l_alicenseId) = 0) != 0)
            return 1
        else
            return 0
        ok
    return 0
    return 0
func ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_size = 0
    l_currentSize = 0
    l_index = 0
    jfirst_N89949 = 0
    l_newServerName = 0
    l_index2 = 0
    jfirst_N90031 = 0
    l_nextOldServerName = 0
    l_list = p_list
        l_size = ji((jm_size_0(l_list) - 1))
        if (jexc != 0)
            return 0
        ok
        l_currentSize = ji((jm_size_0(ClientInformation__uget_licenseServers(this_v)) - 1))
        if (jexc != 0)
            return 0
        ok
        if ((l_size > l_currentSize) != 0)
            return 1
        ok
        l_index = l_size
        jfirst_N89949 = 1
        while 1
            if (not (jfirst_N89949 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N89949 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            l_index2 = l_currentSize
            jfirst_N90031 = 1
            while 1
                if (not (jfirst_N90031 != 0))
                    l_index2 = ji((l_index2 - 1))
                ok
                jfirst_N90031 = 0
                if (not ((l_index2 >= 0) != 0))
                    exit
                ok
                l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                if ((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this_v), l_newServerName, l_nextOldServerName) != 0) != 0)
                    return 1
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 0
    return 0
    return 0
func ClientInformation__m_setHardSale_1__pZ this_v, p_hardSale
    l_hardSale = 0
    l_hardSale = p_hardSale
        ClientInformation__uset_hardSale(this_v, l_hardSale)
    return 0
    return 0
func ClientInformation__m_isHardSale_0 this_v
        return ClientInformation__uget_hardSale(this_v)
    return 0
    return 0
func ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem this_v, p_operatingSystemInterface
    l_operatingSystemInterface = 0
    l_operatingSystemInterface = p_operatingSystemInterface
        ClientInformation__uset_operatingSystemInterface(this_v, l_operatingSystemInterface)
    return 0
    return 0
func ClientInformation__m_setLicenseId_1__pS this_v, p_licenseId
    l_licenseId = 0
    l_licenseId = p_licenseId
        ClientInformation__uset_licenseId(this_v, l_licenseId)
    return 0
    return 0
func ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList this_v, p_licenseServers
    l_licenseServers = 0
    l_licenseServers = p_licenseServers
        ClientInformation__uset_licenseServers(this_v, l_licenseServers)
    return 0
    return 0
func ClientInformation__m_toShortString_0 this_v
        return ClientInformation__uget_shortName(this_v)
    return 0
    return 0

