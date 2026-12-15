// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
FixedPoint__sinit = 0
FixedPoint__sv_instance = 0
func FixedPoint__sget_instance
    FixedPoint__clinit()
    return FixedPoint__sv_instance
    return 0
func FixedPoint__sset_instance v
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    return v
    return 0
func FixedPoint__clinit
    if (FixedPoint__sinit != 0)
        return 0
    ok
    FixedPoint__sinit = 1
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    return 0
    return 0
func FixedPoint__initFields this_v
    FixedPoint__uset_ONE(this_v, jishl(1, 16))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func FixedPoint__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return FixedPoint__initFields(this_v)
    return 0
func FixedPoint__new_0 
    this_v = 0
    FixedPoint__clinit()
    this_v = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FixedPoint__s_getInstance_0
    FixedPoint__clinit()
        return FixedPoint__sget_instance()
    return 0
    return 0
func FixedPoint__m_toFixed_1__pD__xdouble this_v, p_val
    l_val = 0
    l_val = p_val
        return jr_d2i(((l_val * 65536.0)))
    return 0
    return 0
func FixedPoint__m_toFixed_1__pD__xfloat this_v, p_val
    l_val = 0
    l_val = p_val
        return jr_d2i((jr_f32((l_val * 65536.0))))
    return 0
    return 0
func FixedPoint__m_mul_2__pII this_v, p_a, p_b
    l_a = 0
    l_b = 0
    l_a = p_a
    l_b = p_b
        return ji((jlshr((jlmul(l_a, l_b)), 16)))
    return 0
    return 0
func FixedPoint__m_div_2__pII this_v, p_a, p_b
    l_a = 0
    l_b = 0
    l_a = p_a
    l_b = p_b
        return ji((jldiv((jlshl((l_a), 16)), l_b)))
    return 0
    return 0
func FixedPoint__m_toInt_1__pI this_v, p_fixed
    l_fixed = 0
    l_fixed = p_fixed
        return jishr(l_fixed, 16)
    return 0
    return 0

