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
// jclass NullReader extends Reader
NullReader__sinit = 0
NullReader__sv_NULL_READER = 0
func NullReader__sget_NULL_READER
    NullReader__clinit()
    return NullReader__sv_NULL_READER
    return 0
func NullReader__sset_NULL_READER v
    NullReader__clinit()
    NullReader__sv_NULL_READER = v
    return v
    return 0
func NullReader__clinit
    if (NullReader__sinit != 0)
        return 0
    ok
    NullReader__sinit = 1
    Reader__clinit()
    NullReader__sv_NULL_READER = NullReader__new_0()
    return 0
    return 0
func NullReader__initFields this_v
    return 0
    return 0
func NullReader__init_0 this_v
    Reader__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NullReader__initFields(this_v)
    return 0
func NullReader__new_0 
    this_v = 0
    NullReader__clinit()
    this_v = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullReader__m_read_0 this_v
        return ((-1))
    return 0
    return 0
func NullReader__m_read_3__pAII__xcharA_int_int this_v, p_cbuf, p_off, p_len
    l_cbuf = 0
    l_off = 0
    l_len = 0
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
        return ((-1))
    return 0
    return 0
func NullReader__m_ready_0 this_v
        return 0
    return 0
    return 0
func NullReader__m_skip_1__pL this_v, p_n
    l_n = 0
    l_n = p_n
        return 0
    return 0
    return 0
func NullReader__m_close_0 this_v
    return 0
    return 0

