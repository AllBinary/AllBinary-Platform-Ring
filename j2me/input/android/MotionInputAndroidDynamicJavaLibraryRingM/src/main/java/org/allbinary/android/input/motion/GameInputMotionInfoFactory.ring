//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
GameInputMotionInfoFactory__sinit = 0
func GameInputMotionInfoFactory__clinit
    if (GameInputMotionInfoFactory__sinit != 0)
        return 0
    ok
    GameInputMotionInfoFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func GameInputMotionInfoFactory__initFields this_v
    return 0
    return 0
func GameInputMotionInfoFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameInputMotionInfoFactory__initFields(this_v)
    return 0
func GameInputMotionInfoFactory__new_0
    this_v = 0
    GameInputMotionInfoFactory__clinit()
    this_v = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameInputMotionInfoFactory__s_getInstance_0
    l_SDK_VERSION = 0
    GameInputMotionInfoFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    if ((l_SDK_VERSION <= 4) != 0)
        return GameInputMotionInfoAPI1__s_getInstance_0()
    else
        return GameInputMotionInfoAPI5__s_getInstance_0()
    ok
    return 0
    return 0

