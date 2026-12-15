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
// jclass DragVelocityBehavior extends VelocityBehaviorBase
DragVelocityBehavior__sinit = 0
DragVelocityBehavior__sv_instance = 0
func DragVelocityBehavior__sget_instance
    DragVelocityBehavior__clinit()
    return DragVelocityBehavior__sv_instance
    return 0
func DragVelocityBehavior__sset_instance v
    DragVelocityBehavior__clinit()
    DragVelocityBehavior__sv_instance = v
    return v
    return 0
func DragVelocityBehavior__clinit
    if (DragVelocityBehavior__sinit != 0)
        return 0
    ok
    DragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
    return 0
    return 0
func DragVelocityBehavior__initFields this_v
    return 0
    return 0
func DragVelocityBehavior__init_0 this_v
    VelocityBehaviorBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DragVelocityBehavior__initFields(this_v)
    return 0
func DragVelocityBehavior__new_0 
    this_v = 0
    DragVelocityBehavior__clinit()
    this_v = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int this_v, p_velocityProperties, p_nominator, p_denominator
    l_velocityProperties = 0
    l_nominator = 0
    l_denominator = 0
    l_basicDecimal = 0
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
        if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0) != 0)
            l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
            if (jexc != 0)
                return 0
            ok
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if (jexc != 0)
                return 0
            ok
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if (jexc != 0)
                return 0
            ok
        ok
        if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) != 0)
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
            if (jexc != 0)
                return 0
            ok
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if (jexc != 0)
                return 0
            ok
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int this_v, p_velocityProperties, p_nominator, p_denominator
    l_velocityProperties = 0
    l_nominator = 0
    l_denominator = 0
    l_basicDecimal = 0
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
        l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        if (jexc != 0)
            return 0
        ok
        if ((jm_getUnscaled_0(l_basicDecimal) != 0) != 0)
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if (jexc != 0)
                return 0
            ok
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int this_v, p_velocityProperties, p_nominator, p_denominator
    l_velocityProperties = 0
    l_nominator = 0
    l_denominator = 0
    l_basicDecimal = 0
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
        if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) != 0)
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
            if (jexc != 0)
                return 0
            ok
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
            if (jexc != 0)
                return 0
            ok
            jm_divideint_1__hI(l_basicDecimal, l_denominator)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0

