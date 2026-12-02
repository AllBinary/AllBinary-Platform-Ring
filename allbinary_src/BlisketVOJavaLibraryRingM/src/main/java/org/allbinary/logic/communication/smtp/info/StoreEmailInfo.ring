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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
StoreEmailInfo__sinit = 0
func StoreEmailInfo__clinit
    if (StoreEmailInfo__sinit != 0)
        return 0
    ok
    StoreEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    return 0
    return 0
func StoreEmailInfo__initFields this_v
    StoreEmailInfo__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StoreEmailInfo__init_3 this_v, p_storeFrontInterface, p_subject, p_textBody
    l_storeFrontInterface = 0
    l_subject = 0
    l_textBody = 0
    l_commonStrings = 0
    l_storeFrontInterface = p_storeFrontInterface
    l_subject = p_subject
    l_textBody = p_textBody
    BasicEmailInfo__init_2(this_v, l_subject, l_textBody)
    if (jexc != 0)
        return 0
    ok
    StoreEmailInfo__initFields(this_v)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this_v), jgetf_START(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc != 0)
            return 0
        ok
    ok
    StoreEmailInfo__uset_storeFrontInterface(this_v, l_storeFrontInterface)
    jm_init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StoreEmailInfo__new_3 p_storeFrontInterface, p_subject, p_textBody
    this_v = 0
    StoreEmailInfo__clinit()
    this_v = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
    StoreEmailInfo__init_3(this_v, p_storeFrontInterface, p_subject, p_textBody)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StoreEmailInfo__m_init_0 this_v
    l_contextConfigurationInterface = 0
    l_emailServerConfigurationInterface = 0
    l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    jm_setEmailServerConfigurationInterface_1__hO(this_v, l_emailServerConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

