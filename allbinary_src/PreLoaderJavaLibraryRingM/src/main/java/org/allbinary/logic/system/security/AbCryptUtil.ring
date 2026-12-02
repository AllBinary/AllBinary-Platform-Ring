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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
AbCryptUtil__sinit = 0
AbCryptUtil__sv_instance = 0
func AbCryptUtil__sget_instance
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
    return 0
func AbCryptUtil__sset_instance v
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
    return 0
func AbCryptUtil__clinit
    if (AbCryptUtil__sinit != 0)
        return 0
    ok
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
    return 0
func AbCryptUtil__initFields this_v
    AbCryptUtil__uset_streamUtil(this_v, StreamUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbCryptUtil__s_getInstance_0
    AbCryptUtil__clinit()
    return AbCryptUtil__sget_instance()
    return 0
    return 0
func AbCryptUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AbCryptUtil__initFields(this_v)
    return 0
    return 0
func AbCryptUtil__new_0
    this_v = 0
    AbCryptUtil__clinit()
    this_v = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AbCryptUtil__m_decrypt_2__pOS this_v, p_inputStream, p_key
    l_inputStream = 0
    l_key = 0
    l_outputStream = 0
    l_abCrypt = 0
    jsave_N68465 = 0
    l_inputStream = p_inputStream
    l_key = p_key
    l_outputStream = 0
    while 1
        l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this_v), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        if (jexc != 0)
            exit
        ok
        l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        if (jexc != 0)
            exit
        ok
        jm_init_1__hS(l_abCrypt, l_key)
        if (jexc != 0)
            exit
        ok
        return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        exit
    end
    jsave_N68465 = jexc
    jexc = 0
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this_v), l_outputStream)
    if (jexc != 0)
        return 0
    ok
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this_v), l_inputStream)
    if (jexc != 0)
        return 0
    ok
    if (jexc = 0)
        jexc = jsave_N68465
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

