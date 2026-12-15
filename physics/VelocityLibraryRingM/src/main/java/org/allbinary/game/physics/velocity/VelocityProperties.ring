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
// jpackage org.allbinary.game.physics.velocity
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
VelocityProperties__sinit = 0
VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = 0
func VelocityProperties__sget_NULL_VELOCITY_PROPERTIES
    VelocityProperties__clinit()
    return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
    return 0
func VelocityProperties__sset_NULL_VELOCITY_PROPERTIES v
    VelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
    return v
    return 0
func VelocityProperties__clinit
    if (VelocityProperties__sinit != 0)
        return 0
    ok
    VelocityProperties__sinit = 1
    BasicVelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
    return 0
    return 0
func VelocityProperties__initFields this_v
    return 0
    return 0
func VelocityProperties__init_2 this_v, p_maxForwardVelocity, p_maxReverseVelocity
    l_maxForwardVelocity = 0
    l_maxReverseVelocity = 0
    l_maxForwardVelocity = p_maxForwardVelocity
    l_maxReverseVelocity = p_maxReverseVelocity
    BasicVelocityProperties__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    VelocityProperties__initFields(this_v)
        jm_setMaxForwardVelocity_1__hI(this_v, l_maxForwardVelocity)
        if (jexc != 0)
            return 0
        ok
        jm_setMaxReverseVelocity_1__hI(this_v, l_maxReverseVelocity)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__new_2 p_maxForwardVelocity, p_maxReverseVelocity
    this_v = 0
    VelocityProperties__clinit()
    this_v = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
    VelocityProperties__init_2(this_v, p_maxForwardVelocity, p_maxReverseVelocity)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func VelocityProperties__m_getMaxForwardVelocity_0 this_v
        return VelocityProperties__uget_maxForwardVelocity(this_v)
    return 0
    return 0
func VelocityProperties__m_setMaxForwardVelocity_1__pI this_v, p_maxForwardVelocity
    l_maxForwardVelocity = 0
    l_maxForwardVelocity = p_maxForwardVelocity
        VelocityProperties__uset_maxForwardVelocity(this_v, l_maxForwardVelocity)
    return 0
    return 0
func VelocityProperties__m_getMaxReverseVelocity_0 this_v
        return VelocityProperties__uget_maxReverseVelocity(this_v)
    return 0
    return 0
func VelocityProperties__m_setMaxReverseVelocity_1__pI this_v, p_maxReverseVelocity
    l_maxReverseVelocity = 0
    l_maxReverseVelocity = p_maxReverseVelocity
        VelocityProperties__uset_maxReverseVelocity(this_v, l_maxReverseVelocity)
    return 0
    return 0
func VelocityProperties__m_limitMaxXYForwardVelocity_0 this_v
        jm_limitMaxXYVelocity_1__hI(this_v, jm_getMaxForwardVelocity_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxXYReverseVelocity_0 this_v
        jm_limitMaxXYVelocity_1__hI(this_v, jm_getMaxReverseVelocity_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxYForwardVelocity_0 this_v
        jm_limitMaxYVelocity_1__hI(this_v, jm_getMaxForwardVelocity_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxYReverseVelocity_0 this_v
        jm_limitMaxYVelocity_1__hI(this_v, jm_getMaxReverseVelocity_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxXForwardVelocity_0 this_v
        jm_limitMaxXVelocity_1__hI(this_v, jm_getMaxForwardVelocity_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxXReverseVelocity_0 this_v
        jm_limitMaxXVelocity_1__hI(this_v, jm_getMaxReverseVelocity_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_isOverXYMaxForwardVelocity_0 this_v
        return jm_isOverXYMaxVelocity_1__hI(this_v, jm_getMaxForwardVelocity_0(this_v))
    return 0
    return 0
func VelocityProperties__m_isOverXYMaxReverseVelocity_0 this_v
        return jm_isOverXYMaxVelocity_1__hI(this_v, jm_getMaxReverseVelocity_0(this_v))
    return 0
    return 0
func VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 this_v
        jm_limitMaxXYForwardVelocity_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_limitMaxXYReverseVelocity_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxXYVelocity_1__pI this_v, p_maxVelocity
    l_maxVelocity = 0
    l_maxVelocity = p_maxVelocity
        jm_limitMaxXVelocity_1__hI(this_v, l_maxVelocity)
        if (jexc != 0)
            return 0
        ok
        jm_limitMaxYVelocity_1__hI(this_v, l_maxVelocity)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxPositiveYVelocity_1__pI this_v, p_maxVelocity
    l_maxVelocity = 0
    l_maxVelocity = p_maxVelocity
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_v)) > l_maxVelocity) != 0)
            jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this_v), l_maxVelocity)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxNegativeYVelocity_1__pI this_v, p_maxVelocity
    l_maxVelocity = 0
    l_maxVelocity = p_maxVelocity
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_v)) < ji((0 - l_maxVelocity))) != 0)
            jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this_v), ji((0 - l_maxVelocity)))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxYVelocity_1__pI this_v, p_maxVelocity
    l_maxVelocity = 0
    l_maxVelocity = p_maxVelocity
        jm_limitMaxPositiveYVelocity_1__hI(this_v, l_maxVelocity)
        if (jexc != 0)
            return 0
        ok
        jm_limitMaxNegativeYVelocity_1__hI(this_v, l_maxVelocity)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_limitMaxXVelocity_1__pI this_v, p_maxVelocity
    l_maxVelocity = 0
    l_maxVelocity = p_maxVelocity
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_v)) > l_maxVelocity) != 0)
            jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this_v), l_maxVelocity)
            if (jexc != 0)
                return 0
            ok
        ok
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_v)) < ji((0 - l_maxVelocity))) != 0)
            jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this_v), ji((0 - l_maxVelocity)))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func VelocityProperties__m_isOverXYMaxVelocity_1__pI this_v, p_maxVelocity
    l_maxVelocity = 0
    l_maxVelocity = p_maxVelocity
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_v)) > l_maxVelocity) != 0)
            return 1
        ok
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_v)) < ji((0 - l_maxVelocity))) != 0)
            return 1
        ok
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_v)) > l_maxVelocity) != 0)
            return 1
        ok
        if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_v)) < ji((0 - l_maxVelocity))) != 0)
            return 1
        ok
        return 0
    return 0
    return 0
func VelocityProperties__m_setVelocityi_3__pLII this_v, p_magnitude, p_angle, p_otherAngle
    l_magnitude = 0
    l_angle = 0
    l_otherAngle = 0
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        BasicVelocityProperties__m_setVelocityi_3__hLII(this_v, l_magnitude, l_angle, l_otherAngle)
        if (jexc != 0)
            return 0
        ok
        jm_limitXYToForwardAndReverseMaxVelocity_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VelocityProperties__m_addVelocityi_3__pLII this_v, p_magnitude, p_angle, p_otherAngle
    l_magnitude = 0
    l_angle = 0
    l_otherAngle = 0
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        BasicVelocityProperties__m_addVelocityi_3__hLII(this_v, l_magnitude, l_angle, l_otherAngle)
        if (jexc != 0)
            return 0
        ok
        jm_limitXYToForwardAndReverseMaxVelocity_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

