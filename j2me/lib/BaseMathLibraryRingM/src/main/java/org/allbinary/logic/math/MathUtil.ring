// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
MathUtil__sinit = 0
MathUtil__sv_instance = 0
func MathUtil__sget_instance
    MathUtil__clinit()
    return MathUtil__sv_instance
    return 0
func MathUtil__sset_instance v
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
    return 0
func MathUtil__clinit
    if (MathUtil__sinit != 0)
        return 0
    ok
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0
    return 0
func MathUtil__initFields this_v
    MathUtil__uset_ACCURACY(this_v, 100)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MathUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return MathUtil__initFields(this_v)
    return 0
func MathUtil__new_0 
    this_v = 0
    MathUtil__clinit()
    this_v = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MathUtil__s_getInstance_0
    MathUtil__clinit()
        return MathUtil__sget_instance()
    return 0
    return 0
func MathUtil__m_getTotalDigits_1__pI this_v, p_digits
    l_digits = 0
    l_total = 0
    l_digits = p_digits
        l_total = 0
        while ((l_digits > 0) != 0)
            l_digits = jidiv(l_digits, 10)
            l_total = ji((l_total + 1))
        end
        return l_total
    return 0
    return 0
func MathUtil__m_sqrt_1__pI this_v, p_value
    l_value = 0
    l_accumulated = 0
    l_result = 0
    jfirst_N66096 = 0
    l_value = p_value
        if ((l_value <= 1) != 0)
            return l_value
        ok
        l_accumulated = jishr(l_value, 1)
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
        jfirst_N66096 = 1
        while 1
            if ((not (jfirst_N66096 != 0)) and (not ((l_accumulated > l_result) != 0)))
                exit
            ok
            jfirst_N66096 = 0
            l_accumulated = l_result
            l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
        end
        return l_accumulated
    return 0
    return 0
func MathUtil__m_sqrtd_1__pI this_v, p_x
    l_x = 0
    l_result = 0
    l_index = 0
    jfirst_N66452 = 0
    l_x = p_x
        if ((l_x = 0) != 0)
            return 0.0
        ok
        if ((l_x < 0) != 0)
            return (0.0 - 1.0)
        ok
        l_result = l_x
        l_index = 0
        jfirst_N66452 = 1
        while 1
            if (not (jfirst_N66452 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66452 = 0
            if (not ((l_index < MathUtil__uget_ACCURACY(this_v)) != 0))
                exit
            ok
            l_result = jr_ddiv(((l_result + (jr_ddiv(l_x, l_result)))), 2.0)
        end
        return l_result
    return 0
    return 0
func MathUtil__m_abs_1__pI this_v, p_value
    l_value = 0
    jtmp_N66654 = 0
    l_value = p_value
        if (((l_value < 0)) != 0)
            jtmp_N66654 = ji((0 - l_value))
        else
            jtmp_N66654 = l_value
        ok
        return jtmp_N66654
    return 0
    return 0
func MathUtil__m_abslong_1__pL this_v, p_value
    l_value = 0
    jtmp_N66746 = 0
    l_value = p_value
        if (((l_value < 0)) != 0)
            jtmp_N66746 = jlneg(l_value)
        else
            jtmp_N66746 = l_value
        ok
        return jtmp_N66746
    return 0
    return 0
func MathUtil__m_min_2__pII this_v, p_value, p_value2
    l_value = 0
    l_value2 = 0
    jtmp_N66838 = 0
    l_value = p_value
    l_value2 = p_value2
        if (((l_value <= l_value2)) != 0)
            jtmp_N66838 = l_value
        else
            jtmp_N66838 = l_value2
        ok
        return jtmp_N66838
    return 0
    return 0
func MathUtil__m_max_2__pII this_v, p_value, p_value2
    l_value = 0
    l_value2 = 0
    jtmp_N66942 = 0
    l_value = p_value
    l_value2 = p_value2
        if (((l_value >= l_value2)) != 0)
            jtmp_N66942 = l_value
        else
            jtmp_N66942 = l_value2
        ok
        return jtmp_N66942
    return 0
    return 0

