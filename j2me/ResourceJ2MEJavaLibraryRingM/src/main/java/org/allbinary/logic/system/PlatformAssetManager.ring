//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
PlatformAssetManager__sinit = 0
PlatformAssetManager__sv_instance = 0
func PlatformAssetManager__sget_instance
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
    return 0
func PlatformAssetManager__sset_instance v
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    return v
    return 0
func PlatformAssetManager__clinit
    if (PlatformAssetManager__sinit != 0)
        return 0
    ok
    PlatformAssetManager__sinit = 1
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0
    return 0
func PlatformAssetManager__initFields this_v
    return 0
    return 0
func PlatformAssetManager__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return PlatformAssetManager__initFields(this_v)
    return 0
func PlatformAssetManager__new_0 
    this_v = 0
    PlatformAssetManager__clinit()
    this_v = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PlatformAssetManager__s_getInstance_0
    PlatformAssetManager__clinit()
        return PlatformAssetManager__sget_instance()
    return 0
    return 0
func PlatformAssetManager__m_getResourceAsStream_1__pS this_v, p_resource
    l_resource = 0
    l_resourceUtil = 0
    l_inputStream = 0
    l_resource = p_resource
        l_resourceUtil = ResourceUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
        if (jexc != 0)
            return 0
        ok
        return l_inputStream
    return 0
    return 0

