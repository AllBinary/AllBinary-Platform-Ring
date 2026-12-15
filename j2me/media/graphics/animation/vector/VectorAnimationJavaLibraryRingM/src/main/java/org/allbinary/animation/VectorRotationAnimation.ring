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
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
VectorRotationAnimation__sinit = 0
func VectorRotationAnimation__clinit
    if (VectorRotationAnimation__sinit != 0)
        return 0
    ok
    VectorRotationAnimation__sinit = 1
    VectorBaseRotationAnimation__clinit()
    return 0
    return 0
func VectorRotationAnimation__initFields this_v
    return 0
    return 0
func VectorRotationAnimation__init_3 this_v, p_currentPoints, p_basicColor, p_animationBehavior
    l_currentPoints = 0
    l_basicColor = 0
    l_animationBehavior = 0
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        VectorBaseRotationAnimation__init_4(this_v, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        VectorRotationAnimation__initFields(this_v)
        jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this_v), jm_getFrame_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorRotationAnimation__new_3 p_currentPoints, p_basicColor, p_animationBehavior
    this_v = 0
    VectorRotationAnimation__clinit()
    this_v = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
    VectorRotationAnimation__init_3(this_v, p_currentPoints, p_basicColor, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection this_v, p_direction
    l_direction = 0
    l_angle = 0
    l_direction = p_direction
        l_angle = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this_v), l_direction)
        if (jexc != 0)
            return 0
        ok
        jm_adjustFrameToAngle_1__hO__xAngle(this_v, l_angle)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle this_v, p_angle
    l_angle = 0
    l_angle = p_angle
        jm_adjustFrameToAngle_1__hO__xAngle(this_v, l_angle)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorRotationAnimation__m_setFrame_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        VectorBaseRotationAnimation__m_setFrame_1__hI(this_v, l_index)
        if (jexc != 0)
            return 0
        ok
        jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this_v), jm_getFrame_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorRotationAnimation__m_adjustFrame_1__pI this_v, p_newAngle
    l_newAngle = 0
    l_newAngle = p_newAngle
        jm_setFrame_1__hI(this_v, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this_v), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this_v)))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle this_v, p_newAngle
    l_newAngle = 0
    l_newAngle = p_newAngle
        jm_adjustFrame_1__hI(this_v, jm_getValue_0(l_newAngle))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

