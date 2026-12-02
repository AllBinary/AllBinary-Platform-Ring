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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameEventHandlerUtil extends Object
GameEventHandlerUtil__sinit = 0
func GameEventHandlerUtil__clinit
    if (GameEventHandlerUtil__sinit != 0)
        return 0
    ok
    GameEventHandlerUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func GameEventHandlerUtil__initFields this_v
    return 0
    return 0
func GameEventHandlerUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameEventHandlerUtil__initFields(this_v)
    return 0
func GameEventHandlerUtil__new_0
    this_v = 0
    GameEventHandlerUtil__clinit()
    this_v = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameEventHandlerUtil__s_removeAllListeners_0
    GameEventHandlerUtil__clinit()
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

