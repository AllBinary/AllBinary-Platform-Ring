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
// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
NoPlayerGameInput__sinit = 0
NoPlayerGameInput__sv_SINGLETON = 0
func NoPlayerGameInput__sget_SINGLETON
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sv_SINGLETON
    return 0
func NoPlayerGameInput__sset_SINGLETON v
    NoPlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = v
    return v
    return 0
func NoPlayerGameInput__clinit
    if (NoPlayerGameInput__sinit != 0)
        return 0
    ok
    NoPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    return 0
    return 0
func NoPlayerGameInput__initFields this_v
    return 0
    return 0
func NoPlayerGameInput__s_getInstance_0
    NoPlayerGameInput__clinit()
        return NoPlayerGameInput__sget_SINGLETON()
    return 0
    return 0
func NoPlayerGameInput__init_0 this_v
        PlayerGameInput__init_3(this_v, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
        if (jexc != 0)
            return 0
        ok
        NoPlayerGameInput__initFields(this_v)
    return 0
    return 0
func NoPlayerGameInput__new_0 
    this_v = 0
    NoPlayerGameInput__clinit()
    this_v = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent this_v, p_gameKeyEvent
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
func NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent this_v, p_gameKeyEvent
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0

