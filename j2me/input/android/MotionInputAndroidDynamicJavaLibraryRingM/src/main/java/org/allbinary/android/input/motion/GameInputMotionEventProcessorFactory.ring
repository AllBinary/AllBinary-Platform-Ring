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
// jclass GameInputMotionEventProcessorFactory extends Object
GameInputMotionEventProcessorFactory__sinit = 0
func GameInputMotionEventProcessorFactory__clinit
    if (GameInputMotionEventProcessorFactory__sinit != 0)
        return 0
    ok
    GameInputMotionEventProcessorFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func GameInputMotionEventProcessorFactory__initFields this_v
    return 0
    return 0
func GameInputMotionEventProcessorFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameInputMotionEventProcessorFactory__initFields(this_v)
    return 0
func GameInputMotionEventProcessorFactory__new_0
    this_v = 0
    GameInputMotionEventProcessorFactory__clinit()
    this_v = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    GameInputMotionEventProcessorFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameInputMotionEventProcessorFactory__s_getInstance_0
    l_SDK_VERSION = 0
    GameInputMotionEventProcessorFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    if ((l_SDK_VERSION <= 4) != 0)
        return GameInputMotionEventProcessorAPI1__s_getInstance_0()
    else
        return GameInputMotionEventProcessorAPI5__s_getInstance_0()
    ok
    return 0
    return 0

