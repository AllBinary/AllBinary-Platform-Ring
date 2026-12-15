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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
TopViewGameLayerBehavior__sinit = 0
func TopViewGameLayerBehavior__clinit
    if (TopViewGameLayerBehavior__sinit != 0)
        return 0
    ok
    TopViewGameLayerBehavior__sinit = 1
    GameLayerBehavior__clinit()
    return 0
    return 0
func TopViewGameLayerBehavior__initFields this_v
    TopViewGameLayerBehavior__uset_isJumpAction(this_v, 1)
    if (jexc != 0)
        return 0
    ok
    TopViewGameLayerBehavior__uset_isJumpOver(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    TopViewGameLayerBehavior__uset_gravityActionIndex(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TopViewGameLayerBehavior__init_1 this_v, p_maxGravityActionIndex
    l_maxGravityActionIndex = 0
    l_maxGravityActionIndex = p_maxGravityActionIndex
    GameLayerBehavior__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TopViewGameLayerBehavior__initFields(this_v)
        TopViewGameLayerBehavior__uset_maxGravityActionIndex(this_v, l_maxGravityActionIndex)
    return 0
    return 0
func TopViewGameLayerBehavior__new_1 p_maxGravityActionIndex
    this_v = 0
    TopViewGameLayerBehavior__clinit()
    this_v = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
    TopViewGameLayerBehavior__init_1(this_v, p_maxGravityActionIndex)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TopViewGameLayerBehavior__m_gravity_0 this_v
        if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this_v) = 0) != 0)
            TopViewGameLayerBehavior__uset_gravityActionIndex(this_v, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this_v) + 1)))
            TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_v, 1)
        ok
    return 0
    return 0
func TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties this_v, p_velocityProperties
    l_velocityProperties = 0
    l_velocityProperties = p_velocityProperties
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
        if (jexc != 0)
            return 0
        ok
        jm_landReset_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TopViewGameLayerBehavior__m_landReset_0 this_v
        TopViewGameLayerBehavior__uset_gravityActionIndex(this_v, 0)
        TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_v, 0)
        TopViewGameLayerBehavior__uset_isJumpAction(this_v, 1)
        TopViewGameLayerBehavior__uset_isJumpOver(this_v, 0)
    return 0
    return 0
func TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int this_v, p_velocityProperties, p_acceleration, p_jumpBehavior, p_accelerationMultiplier
    l_velocityProperties = 0
    l_acceleration = 0
    l_jumpBehavior = 0
    l_accelerationMultiplier = 0
    l_acceleration2 = 0
    l_velocityProperties = p_velocityProperties
    l_acceleration = p_acceleration
    l_jumpBehavior = p_jumpBehavior
    l_accelerationMultiplier = p_accelerationMultiplier
        if ((not (TopViewGameLayerBehavior__uget_isJumpOver(this_v) != 0)) != 0)
            if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this_v) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this_v)) != 0)
                l_acceleration2 = ji(jr_imul(ji((0 - jm_getForward_0(l_acceleration))), l_accelerationMultiplier))
                if (jexc != 0)
                    return 0
                ok
                jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2)
                if (jexc != 0)
                    return 0
                ok
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
                if (jexc != 0)
                    return 0
                ok
                TopViewGameLayerBehavior__uset_gravityActionIndex(this_v, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this_v) + 1)))
            else
            ok
        else
        ok
        if (TopViewGameLayerBehavior__uget_isJumpAction(this_v) != 0)
            jm_process_0(l_jumpBehavior)
            if (jexc != 0)
                return 0
            ok
            TopViewGameLayerBehavior__uset_isJumpAction(this_v, 0)
        ok
    return 0
    return 0
func TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties this_v, p_velocityProperties
    l_velocityProperties = 0
    l_velocityProperties = p_velocityProperties
        if ((((TopViewGameLayerBehavior__uget_gravityActionIndex(this_v) > 0) != 0) and ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0) != 0)) != 0)
            TopViewGameLayerBehavior__uset_isJumpOver(this_v, 1)
        ok
    return 0
    return 0

