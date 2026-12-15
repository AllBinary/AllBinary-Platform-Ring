//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass TsUtil extends Object
TsUtil__sinit = 0
TsUtil__sv_instance = 0
func TsUtil__sget_instance
    TsUtil__clinit()
    return TsUtil__sv_instance
    return 0
func TsUtil__sset_instance v
    TsUtil__clinit()
    TsUtil__sv_instance = v
    return v
    return 0
func TsUtil__clinit
    if (TsUtil__sinit != 0)
        return 0
    ok
    TsUtil__sinit = 1
    Object__clinit()
    TsUtil__sv_instance = TsUtil__new_0()
    return 0
    return 0
func TsUtil__initFields this_v
    return 0
    return 0
func TsUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return TsUtil__initFields(this_v)
    return 0
func TsUtil__new_0 
    this_v = 0
    TsUtil__clinit()
    this_v = jnew(jcid_TsUtil, jsize_TsUtil)
    TsUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TsUtil__s_getInstance_0
    TsUtil__clinit()
        return TsUtil__sget_instance()
    return 0
    return 0
func TsUtil__m_longBitsToDouble_1__pL this_v, p_bits
    l_bits = 0
    l_bits = p_bits
        return Double__s_longBitsToDouble_1__hL(l_bits)
    return 0
    return 0
func TsUtil__m_intBitsToFloat_1__pI this_v, p_bits
    l_bits = 0
    l_bits = p_bits
        return Float__s_intBitsToFloat_1__hI(l_bits)
    return 0
    return 0
func TsUtil__m_hashCode_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
        return jm_hashCode_0(l_anyType)
    return 0
    return 0
func TsUtil__m_waitFor_2__pOL__xAny_long this_v, p_any, p_timeoutMillis
    l_any = 0
    l_timeoutMillis = 0
    l_anyType = 0
    l_any = p_any
    l_timeoutMillis = p_timeoutMillis
        l_anyType = l_any
        jm_wait_1__hL(l_anyType, l_timeoutMillis)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TsUtil__m_compareTo_2__pSS this_v, p_a, p_b
    l_a = 0
    l_b = 0
    l_a = p_a
    l_b = p_b
        return jm_compareTo_1__hS(l_a, l_b)
    return 0
    return 0

