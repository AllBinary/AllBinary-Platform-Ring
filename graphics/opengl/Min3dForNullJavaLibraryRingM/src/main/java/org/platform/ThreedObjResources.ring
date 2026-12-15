//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
ThreedObjResources__sinit = 0
ThreedObjResources__sv_instance = 0
func ThreedObjResources__sget_instance
    ThreedObjResources__clinit()
    return ThreedObjResources__sv_instance
    return 0
func ThreedObjResources__sset_instance v
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    return v
    return 0
func ThreedObjResources__clinit
    if (ThreedObjResources__sinit != 0)
        return 0
    ok
    ThreedObjResources__sinit = 1
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    return 0
    return 0
func ThreedObjResources__initFields this_v
    ThreedObjResources__uset_hashtable(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ThreedObjResources__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return ThreedObjResources__initFields(this_v)
    return 0
func ThreedObjResources__new_0 
    this_v = 0
    ThreedObjResources__clinit()
    this_v = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ThreedObjResources__s_getInstance_0
    ThreedObjResources__clinit()
        return ThreedObjResources__sget_instance()
    return 0
    return 0
func ThreedObjResources__m_get_1__pS this_v, p_resourceName
    l_resourceName = 0
    l_resourceName2 = 0
    l_resourceName = p_resourceName
        l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this_v), l_resourceName)
        if (jexc != 0)
            return 0
        ok
        if ((l_resourceName2 != 0) != 0)
            return l_resourceName2
        ok
        return l_resourceName
    return 0
    return 0

