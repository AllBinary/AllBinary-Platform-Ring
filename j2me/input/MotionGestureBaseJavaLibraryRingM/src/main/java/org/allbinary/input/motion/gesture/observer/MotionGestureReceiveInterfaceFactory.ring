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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
MotionGestureReceiveInterfaceFactory__sinit = 0
func MotionGestureReceiveInterfaceFactory__clinit
    if (MotionGestureReceiveInterfaceFactory__sinit != 0)
        return 0
    ok
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func MotionGestureReceiveInterfaceFactory__initFields this_v
    return 0
    return 0
func MotionGestureReceiveInterfaceFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return MotionGestureReceiveInterfaceFactory__initFields(this_v)
    return 0
func MotionGestureReceiveInterfaceFactory__new_0 
    this_v = 0
    MotionGestureReceiveInterfaceFactory__clinit()
    this_v = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MotionGestureReceiveInterfaceFactory__s_getInstance_0
    l_configuration = 0
    MotionGestureReceiveInterfaceFactory__clinit()
        l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((not (jm_isExecutingActionsAllowed_0(l_configuration) != 0)) != 0)
            return NullCompleteMotionGestureReceiver__new_0()
        else
            return ResolveCompleteMotionGestureListener__new_0()
        ok
    return 0
    return 0

