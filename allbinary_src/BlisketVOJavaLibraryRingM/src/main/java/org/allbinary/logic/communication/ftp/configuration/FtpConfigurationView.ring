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
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
FtpConfigurationView__sinit = 0
func FtpConfigurationView__clinit
    if (FtpConfigurationView__sinit != 0)
        return 0
    ok
    FtpConfigurationView__sinit = 1
    Object__clinit()
    return 0
    return 0
func FtpConfigurationView__initFields this_v
    return 0
    return 0
func FtpConfigurationView__init_1 this_v, p_node
    l_node = 0
    l_chileNodeList = 0
    l_server = 0
    l_userName = 0
    l_password = 0
    l_path = 0
    l_node = p_node
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FtpConfigurationView__initFields(this_v)
    jm_setFtpConfigurationInterface_1__hO(this_v, FtpConfiguration__new_0())
    if (jexc != 0)
        return 0
    ok
    l_chileNodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0)
        return 0
    ok
    l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
    if (jexc != 0)
        return 0
    ok
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_server)
    if (jexc != 0)
        return 0
    ok
    l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
    if (jexc != 0)
        return 0
    ok
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_userName)
    if (jexc != 0)
        return 0
    ok
    l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
    if (jexc != 0)
        return 0
    ok
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_password)
    if (jexc != 0)
        return 0
    ok
    l_path = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList)
    if (jexc != 0)
        return 0
    ok
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this_v), l_path)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func FtpConfigurationView__new_1 p_node
    this_v = 0
    FtpConfigurationView__clinit()
    this_v = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this_v, p_node)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FtpConfigurationView__init_b_1 this_v, p_ftpConfigurationInterface
    l_ftpConfigurationInterface = 0
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FtpConfigurationView__initFields(this_v)
    jm_setFtpConfigurationInterface_1__hO(this_v, l_ftpConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func FtpConfigurationView__new_b_1 p_ftpConfigurationInterface
    this_v = 0
    FtpConfigurationView__clinit()
    this_v = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this_v, p_ftpConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FtpConfigurationView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_ftpConfigurationMapping = 0
    l_hashMap = 0
    l_node = 0
    l_document = p_document
    l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this_v))
    if (jexc != 0)
        return 0
    ok
    l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping)
    if (jexc != 0)
        return 0
    ok
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
    if (jexc != 0)
        return 0
    ok
    return l_node
    return 0
    return 0
func FtpConfigurationView__m_getFtpConfigurationInterface_0 this_v
    return FtpConfigurationView__uget_ftpConfigurationInterface(this_v)
    return 0
    return 0
func FtpConfigurationView__m_setFtpConfigurationInterface_1__pO this_v, p_ftpConfigurationInterface
    l_ftpConfigurationInterface = 0
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface(this_v, l_ftpConfigurationInterface)
    return 0
    return 0

