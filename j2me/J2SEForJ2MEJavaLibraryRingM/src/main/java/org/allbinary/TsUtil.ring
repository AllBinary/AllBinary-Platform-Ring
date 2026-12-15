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
func TsUtil__m_getRecord_2__pOI__xAny_int this_v, p_anyType, p_recordId
    l_anyType = 0
    l_recordId = 0
    l_recordStore = 0
    l_data = 0
    jtmp_N68113 = 0
    l_anyType = p_anyType
    l_recordId = p_recordId
        l_recordStore = l_anyType
        l_data = 0
        
            l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId))
            if (jexc != 0)
                return 0
            ok
            jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0)
            if (jexc != 0)
                return 0
            ok
        if ((jr_alen(l_data) < 1) != 0)
            jtmp_N68113 = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        else
            jtmp_N68113 = l_data
        ok
        return jtmp_N68113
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
func TsUtil__m_equalIgnoreCase_2__pSS this_v, p_a, p_b
    l_a = 0
    l_b = 0
    l_a = p_a
    l_b = p_b
        return jm_equalsIgnoreCase_1__hS(l_a, l_b)
    return 0
    return 0
func TsUtil__m_equalsNotstring_2__pOO__xAny_Any this_v, p_anyType, p_object2
    l_anyType = 0
    l_object2 = 0
    l_anyType = p_anyType
    l_object2 = p_object2
        return jm_equals_1__hO__xAny(l_anyType, l_object2)
    return 0
    return 0
func TsUtil__m_getClassClassLoader_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
        return jm_getClassLoader_0(jr_classOfObject(l_anyType))
    return 0
    return 0
func TsUtil__m_toNumberFromChar_1__pC this_v, p_value
    l_value = 0
    l_value = p_value
        return l_value
    return 0
    return 0
func TsUtil__m_toNumber_1__pI this_v, p_value
    l_value = 0
    l_value = p_value
        return l_value
    return 0
    return 0
func TsUtil__m_getByteArray_1__pS this_v, p_string
    l_string = 0
    l_string = p_string
        return jm_getBytes_0(l_string)
    return 0
    return 0
func TsUtil__m_isItemListener_1__pO__xDisplayable this_v, p_owner
    l_owner = 0
    l_owner = p_owner
        if (jisa(jclass(l_owner), jcid_Form) != 0)
            return 1
        else
            return 0
        ok
    return 0
    return 0
func TsUtil__m_gc_0 this_v
        System__s_gc_0()
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

