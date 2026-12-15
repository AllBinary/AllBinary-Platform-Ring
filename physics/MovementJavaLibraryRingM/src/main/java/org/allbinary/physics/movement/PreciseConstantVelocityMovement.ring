// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
PreciseConstantVelocityMovement__sinit = 0
func PreciseConstantVelocityMovement__clinit
    if (PreciseConstantVelocityMovement__sinit != 0)
        return 0
    ok
    PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    return 0
func PreciseConstantVelocityMovement__initFields this_v
    PreciseConstantVelocityMovement__uset_factorValue(this_v, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PreciseConstantVelocityMovement__init_2 this_v, p_basicDecimal, p_velocityProperties
    l_basicDecimal = 0
    l_velocityProperties = 0
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
        BasicConstantVelocityMovement__init_2(this_v, l_basicDecimal, l_velocityProperties)
        if (jexc != 0)
            return 0
        ok
        PreciseConstantVelocityMovement__initFields(this_v)
    return 0
    return 0
func PreciseConstantVelocityMovement__new_2 p_basicDecimal, p_velocityProperties
    this_v = 0
    PreciseConstantVelocityMovement__clinit()
    this_v = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this_v, p_basicDecimal, p_velocityProperties)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int this_v, p_speedBasicDecimal, p_angle, p_otherAngle
    l_speedBasicDecimal = 0
    l_angle = 0
    l_otherAngle = 0
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    return 0
    return 0
func PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer this_v, p_layer
    l_layer = 0
    l_mathUtil = 0
    l_velocityProperties = 0
    l_layer = p_layer
        l_mathUtil = MathUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_velocityProperties = jm_getVelocityProperties_0(this_v)
        if (jexc != 0)
            return 0
        ok
        PreciseConstantVelocityMovement__uset_accumulatedX(this_v, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this_v), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
        if (jexc != 0)
            return 0
        ok
        PreciseConstantVelocityMovement__uset_accumulatedY(this_v, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this_v), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
        if (jexc != 0)
            return 0
        ok
        PreciseConstantVelocityMovement__uset_accumulatedZ(this_v, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this_v), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
        if (jexc != 0)
            return 0
        ok
        jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this_v), PreciseConstantVelocityMovement__uget_factorValue(this_v)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this_v), PreciseConstantVelocityMovement__uget_factorValue(this_v)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this_v), PreciseConstantVelocityMovement__uget_factorValue(this_v)))
        if (jexc != 0)
            return 0
        ok
        if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this_v)) > PreciseConstantVelocityMovement__uget_factorValue(this_v)) != 0)
            PreciseConstantVelocityMovement__uset_accumulatedX(this_v, 0)
        ok
        if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this_v)) > PreciseConstantVelocityMovement__uget_factorValue(this_v)) != 0)
            PreciseConstantVelocityMovement__uset_accumulatedY(this_v, 0)
        ok
        if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this_v)) > PreciseConstantVelocityMovement__uget_factorValue(this_v)) != 0)
            PreciseConstantVelocityMovement__uset_accumulatedZ(this_v, 0)
        ok
    return 0
    return 0

