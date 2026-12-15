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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
TimedVectorAnimation__sinit = 0
func TimedVectorAnimation__clinit
    if (TimedVectorAnimation__sinit != 0)
        return 0
    ok
    TimedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
    return 0
func TimedVectorAnimation__initFields this_v
    TimedVectorAnimation__uset_timeElapsedHelper(this_v, TimeDelayHelper__new_1(200))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TimedVectorAnimation__init_3 this_v, p_currentPoints, p_basicColor, p_animationBehavior
    l_currentPoints = 0
    l_basicColor = 0
    l_animationBehavior = 0
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        VectorAnimation__init_3(this_v, l_currentPoints, l_basicColor, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        TimedVectorAnimation__initFields(this_v)
    return 0
    return 0
func TimedVectorAnimation__new_3 p_currentPoints, p_basicColor, p_animationBehavior
    this_v = 0
    TimedVectorAnimation__clinit()
    this_v = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    TimedVectorAnimation__init_3(this_v, p_currentPoints, p_basicColor, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TimedVectorAnimation__m_nextFrame_0 this_v
        if (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this_v), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)
            VectorAnimation__m_nextFrame_0(this_v)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0

