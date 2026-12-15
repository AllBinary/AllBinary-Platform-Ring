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
// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
NullWriter__sinit = 0
NullWriter__sv_NULL_WRITER = 0
func NullWriter__sget_NULL_WRITER
    NullWriter__clinit()
    return NullWriter__sv_NULL_WRITER
    return 0
func NullWriter__sset_NULL_WRITER v
    NullWriter__clinit()
    NullWriter__sv_NULL_WRITER = v
    return v
    return 0
func NullWriter__clinit
    if (NullWriter__sinit != 0)
        return 0
    ok
    NullWriter__sinit = 1
    Writer__clinit()
    NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    return 0
    return 0
func NullWriter__initFields this_v
    return 0
    return 0
func NullWriter__init_0 this_v
    Writer__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NullWriter__initFields(this_v)
    return 0
func NullWriter__new_0 
    this_v = 0
    NullWriter__clinit()
    this_v = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullWriter__m_write_1__pI this_v, p_c
    l_c = 0
    l_c = p_c
    return 0
    return 0
func NullWriter__m_write_3__pAII__xcharA_int_int this_v, p_cbuf, p_off, p_len
    l_cbuf = 0
    l_off = 0
    l_len = 0
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
    return 0
    return 0
func NullWriter__m_write_1__pS this_v, p_str
    l_str = 0
    l_str = p_str
    return 0
    return 0
func NullWriter__m_write_3__pSII this_v, p_str, p_off, p_len
    l_str = 0
    l_off = 0
    l_len = 0
    l_str = p_str
    l_off = p_off
    l_len = p_len
    return 0
    return 0
func NullWriter__m_flush_0 this_v
    return 0
    return 0
func NullWriter__m_close_0 this_v
    return 0
    return 0

