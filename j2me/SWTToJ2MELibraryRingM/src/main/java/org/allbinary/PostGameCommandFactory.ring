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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
PostGameCommandFactory__sinit = 0
PostGameCommandFactory__sv_instance = 0
func PostGameCommandFactory__sget_instance
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sv_instance
    return 0
func PostGameCommandFactory__sset_instance v
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance = v
    return v
    return 0
func PostGameCommandFactory__clinit
    if (PostGameCommandFactory__sinit != 0)
        return 0
    ok
    PostGameCommandFactory__sinit = 1
    Object__clinit()
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
    return 0
    return 0
func PostGameCommandFactory__initFields this_v
    return 0
    return 0
func PostGameCommandFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return PostGameCommandFactory__initFields(this_v)
    return 0
func PostGameCommandFactory__new_0 
    this_v = 0
    PostGameCommandFactory__clinit()
    this_v = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PostGameCommandFactory__s_getInstance_0
    PostGameCommandFactory__clinit()
        return PostGameCommandFactory__sget_instance()
    return 0
    return 0
func PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas this_v, p_canvas
    l_canvas = 0
    l_canvas = p_canvas
        jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

