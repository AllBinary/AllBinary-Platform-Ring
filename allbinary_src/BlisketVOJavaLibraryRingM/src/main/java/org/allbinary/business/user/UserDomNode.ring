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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
UserDomNode__sinit = 0
func UserDomNode__clinit
    if (UserDomNode__sinit != 0)
        return 0
    ok
    UserDomNode__sinit = 1
    Object__clinit()
    return 0
    return 0
func UserDomNode__initFields this_v
    return 0
    return 0
func UserDomNode__init_1 this_v, p_dataMappingInterface
    l_dataMappingInterface = 0
    l_dataMappingInterface = p_dataMappingInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    UserDomNode__initFields(this_v)
    UserDomNode__uset_dataMappingInterface(this_v, l_dataMappingInterface)
    return 0
    return 0
func UserDomNode__new_1 p_dataMappingInterface
    this_v = 0
    UserDomNode__clinit()
    this_v = jnew(jcid_UserDomNode, jsize_UserDomNode)
    UserDomNode__init_1(this_v, p_dataMappingInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UserDomNode__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_EMPTY_STRING = 0
    l_hashMap = 0
    l_document = p_document
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
    if (jexc != 0)
        return 0
    ok
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap)
    return 0
    return 0
func UserDomNode__m_toXmlDoc_0 this_v
    return 0
    return 0
    return 0
func UserDomNode__m_view_0 this_v
    return 0
    return 0
    return 0

