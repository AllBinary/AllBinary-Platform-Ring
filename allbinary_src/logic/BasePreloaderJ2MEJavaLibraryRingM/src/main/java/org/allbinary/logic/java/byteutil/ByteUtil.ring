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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
ByteUtil__sinit = 0
ByteUtil__sv_instance = 0
func ByteUtil__sget_instance
    ByteUtil__clinit()
    return ByteUtil__sv_instance
    return 0
func ByteUtil__sset_instance v
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
    return 0
func ByteUtil__clinit
    if (ByteUtil__sinit != 0)
        return 0
    ok
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0
    return 0
func ByteUtil__initFields this_v
    return 0
    return 0
func ByteUtil__s_getInstance_0
    ByteUtil__clinit()
        return ByteUtil__sget_instance()
    return 0
    return 0
func ByteUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ByteUtil__initFields(this_v)
    return 0
    return 0
func ByteUtil__new_0 
    this_v = 0
    ByteUtil__clinit()
    this_v = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ByteUtil__m_xor_2__pAI__xbyteA_byte this_v, p_array, p_mask
    l_array = 0
    l_mask = 0
    l_bytes = 0
    l_size = 0
    l_index = 0
    l_currentByte = 0
    l_array = p_array
    l_mask = p_mask
        l_bytes = jr_newArray(jr_alen(l_array))
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_array)
        l_index = 0
        l_currentByte = 0
        while ((l_index < l_size) != 0)
            l_currentByte = jr_aget(l_array, l_index)
            if (jexc != 0)
                exit
            ok
            jr_aset(l_bytes, l_index, jr_i8(((jr_xor(l_currentByte, l_mask)))))
            if (jexc != 0)
                exit
            ok
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            return 0
        ok
        return l_bytes
    return 0
    return 0
func ByteUtil__m_not_1__pA__xbyteA this_v, p_array
    l_array = 0
    l_bytes = 0
    l_size = 0
    l_index = 0
    l_array = p_array
        l_bytes = jr_newArray(jr_alen(l_array))
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_array)
        l_index = 0
        while ((l_index < l_size) != 0)
            jr_aset(l_bytes, l_index, jr_i8(((-1 - jr_aget(l_array, l_index)))))
            if (jexc != 0)
                exit
            ok
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            return 0
        ok
        return l_bytes
    return 0
    return 0
func ByteUtil__m_xorByte_2__pAI__xbyteA_int this_v, p_array, p_index
    l_array = 0
    l_index = 0
    l_mask = 0
    l_array = p_array
    l_index = p_index
        l_mask = 0
        if ((l_index = 0) != 0)
            l_mask = 1
        ok
        if ((l_index = 1) != 0)
            l_mask = 2
        ok
        if ((l_index = 2) != 0)
            l_mask = 4
        ok
        if ((l_index = 3) != 0)
            l_mask = 8
        ok
        if ((l_index = 4) != 0)
            l_mask = 16
        ok
        if ((l_index = 5) != 0)
            l_mask = 32
        ok
        if ((l_index = 6) != 0)
            l_mask = 64
        ok
        if ((l_index = 7) != 0)
            l_mask = jr_i8(((-127)))
        ok
        return jm_xor_2__hAI(this_v, l_array, l_mask)
    return 0
    return 0
func ByteUtil__m_compare_2__pAA__xbyteA_byteA this_v, p_newByteArray, p_oldByteArray
    l_newByteArray = 0
    l_oldByteArray = 0
    l_size = 0
    l_index = 0
    jfirst_N67088 = 0
    l_newByteArray = p_newByteArray
    l_oldByteArray = p_oldByteArray
        if ((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray)) != 0)
            return 0
        else
        ok
        l_size = jr_alen(l_newByteArray)
        l_index = 0
        jfirst_N67088 = 1
        while 1
            if (not (jfirst_N67088 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67088 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if ((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)) != 0)
                return 0
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 1
    return 0
    return 0
func ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA this_v, p_newByteArray, p_newSize, p_oldByteArray, p_stats
    l_newByteArray = 0
    l_newSize = 0
    l_oldByteArray = 0
    l_stats = 0
    l_size = 0
    l_index = 0
    jfirst_N67576 = 0
    l_newByteArray = p_newByteArray
    l_newSize = p_newSize
    l_oldByteArray = p_oldByteArray
    l_stats = p_stats
        if ((l_newSize != jr_alen(l_oldByteArray)) != 0)
            jr_aset(l_stats, 0, ((-1)))
            if (jexc != 0)
                return 0
            ok
            jr_aset(l_stats, 2, l_newSize)
            if (jexc != 0)
                return 0
            ok
            jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
            if (jexc != 0)
                return 0
            ok
            return 0
        else
            jr_aset(l_stats, 0, l_newSize)
            if (jexc != 0)
                return 0
            ok
        ok
        jr_aset(l_stats, 1, 0)
        if (jexc != 0)
            return 0
        ok
        l_size = l_newSize
        l_index = 0
        jfirst_N67576 = 1
        while 1
            if (not (jfirst_N67576 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67576 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if ((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)) != 0)
                return 0
            ok
            jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 1
    return 0
    return 0

