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
// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
UrlGlobalsView__sinit = 0
func UrlGlobalsView__clinit
    if (UrlGlobalsView__sinit != 0)
        return 0
    ok
    UrlGlobalsView__sinit = 1
    Object__clinit()
    return 0
    return 0
func UrlGlobalsView__initFields this_v
    return 0
    return 0
func UrlGlobalsView__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    UrlGlobalsView__initFields(this_v)
    return 0
    return 0
func UrlGlobalsView__new_0
    this_v = 0
    UrlGlobalsView__clinit()
    this_v = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    UrlGlobalsView__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UrlGlobalsView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_hashMap = 0
    l_node = 0
    l_document = p_document
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
    if (jexc != 0)
        return 0
    ok
    return l_node
    return 0
    return 0

