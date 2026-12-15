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
// jpackage org.allbinary.physics.movement
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
DelayedConstantVelocityMovement__sinit = 0
func DelayedConstantVelocityMovement__clinit
    if (DelayedConstantVelocityMovement__sinit != 0)
        return 0
    ok
    DelayedConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    return 0
func DelayedConstantVelocityMovement__initFields this_v
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this_v, TimeDelayHelper__new_1(60))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DelayedConstantVelocityMovement__init_2 this_v, p_basicDecimal, p_velocityProperties
    l_basicDecimal = 0
    l_velocityProperties = 0
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
        BasicConstantVelocityMovement__init_2(this_v, l_basicDecimal, l_velocityProperties)
        if (jexc != 0)
            return 0
        ok
        DelayedConstantVelocityMovement__initFields(this_v)
    return 0
    return 0
func DelayedConstantVelocityMovement__new_2 p_basicDecimal, p_velocityProperties
    this_v = 0
    DelayedConstantVelocityMovement__clinit()
    this_v = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    DelayedConstantVelocityMovement__init_2(this_v, p_basicDecimal, p_velocityProperties)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int this_v, p_speedBasicDecimal, p_angle, p_otherAngle
    l_speedBasicDecimal = 0
    l_angle = 0
    l_otherAngle = 0
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    return 0
    return 0
func DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer this_v, p_layer
    l_layer = 0
    l_layer = p_layer
        if (jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this_v), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)
            BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_v, l_layer)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0

