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
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
NoMenuInputProcessor__sinit = 0
NoMenuInputProcessor__sv_SINGLETON = 0
func NoMenuInputProcessor__sget_SINGLETON
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
    return 0
func NoMenuInputProcessor__sset_SINGLETON v
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    return v
    return 0
func NoMenuInputProcessor__clinit
    if (NoMenuInputProcessor__sinit != 0)
        return 0
    ok
    NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0
    return 0
func NoMenuInputProcessor__initFields this_v
    return 0
    return 0
func NoMenuInputProcessor__s_getInstance_0
    NoMenuInputProcessor__clinit()
        return NoMenuInputProcessor__sget_SINGLETON()
    return 0
    return 0
func NoMenuInputProcessor__init_0 this_v
        BasicMenuInputProcessor__init_3(this_v, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1)), NullCanvas__sget_NULL_CANVAS())
        if (jexc != 0)
            return 0
        ok
        NoMenuInputProcessor__initFields(this_v)
    return 0
    return 0
func NoMenuInputProcessor__new_0 
    this_v = 0
    NoMenuInputProcessor__clinit()
    this_v = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent this_v, p_gameKeyEvent
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
func NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent this_v, p_gameKeyEvent
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
func NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent this_v, p_motionGestureEvent
    l_motionGestureEvent = 0
    l_motionGestureEvent = p_motionGestureEvent
    return 0
    return 0

