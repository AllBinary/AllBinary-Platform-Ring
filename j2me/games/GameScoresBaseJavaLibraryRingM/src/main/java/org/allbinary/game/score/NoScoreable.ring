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
// jpackage org.allbinary.game.score
// jclass NoScoreable extends Scoreable
NoScoreable__sinit = 0
NoScoreable__sv_SINGLETON = 0
func NoScoreable__sget_SINGLETON
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
    return 0
func NoScoreable__sset_SINGLETON v
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    return v
    return 0
func NoScoreable__clinit
    if (NoScoreable__sinit != 0)
        return 0
    ok
    NoScoreable__sinit = 1
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0
    return 0
func NoScoreable__initFields this_v
    return 0
    return 0
func NoScoreable__s_getInstance_0
    NoScoreable__clinit()
        return NoScoreable__sget_SINGLETON()
    return 0
    return 0
func NoScoreable__init_0 this_v
        Scoreable__init_1(this_v, 0)
        if (jexc != 0)
            return 0
        ok
        NoScoreable__initFields(this_v)
    return 0
    return 0
func NoScoreable__new_0 
    this_v = 0
    NoScoreable__clinit()
    this_v = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoScoreable__m_addPoints_1__pI this_v, p_points
    l_points = 0
    l_points = p_points
    return 0
    return 0
func NoScoreable__m_removePoints_1__pI this_v, p_points
    l_points = 0
    l_points = p_points
    return 0
    return 0

