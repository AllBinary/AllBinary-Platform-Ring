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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
AbCrypt__sinit = 0
func AbCrypt__clinit
    if (AbCrypt__sinit != 0)
        return 0
    ok
    AbCrypt__sinit = 1
    Object__clinit()
    return 0
    return 0
func AbCrypt__initFields this_v
    AbCrypt__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AbCrypt__uset_secretComposite(this_v, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AbCrypt__init_1 this_v, p_algorithm
    l_algorithm = 0
    l_algorithm = p_algorithm
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AbCrypt__initFields(this_v)
        AbCrypt__uset_algorithm(this_v, l_algorithm)
    return 0
    return 0
func AbCrypt__new_1 p_algorithm
    this_v = 0
    AbCrypt__clinit()
    this_v = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_1(this_v, p_algorithm)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AbCrypt__m_init_1__pS this_v, p_keyAsString
    l_keyAsString = 0
    l_commonStrings = 0
    l_e = 0
    l_key = 0
    l_keySpec = 0
    l_keyFactory = 0
    l_secretKey = 0
    l_cipher = 0
    l_keyAsString = p_keyAsString
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        while 1
            while 1
                Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_INIT(l_commonStrings), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
            l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this_v), l_keyAsString)
            if (jexc != 0)
                exit
            ok
            l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this_v), l_key)
            if (jexc != 0)
                exit
            ok
            l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_v))
            if (jexc != 0)
                exit
            ok
            l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)
            if (jexc != 0)
                exit
            ok
            l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this_v))
            if (jexc != 0)
                exit
            ok
            AbCrypt__uset_secretComposite(this_v, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_37c08f585c17f5d1")), this_v, jgetf_INIT(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AbCrypt__m_encrypt_1__pA__xbyteA this_v, p_array
    l_array = 0
    l_e = 0
    l_array = p_array
        while 1
            return jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this_v), l_array)
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_dd73901c2fa68014")), this_v, jr_str(jr_lit("jls_a20a03fd57c26623")), l_e)
            if (jexc != 0)
                return 0
            ok
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AbCrypt__m_decrypt_1__pA__xbyteA this_v, p_array
    l_array = 0
    l_e = 0
    l_array = p_array
        while 1
            return jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this_v), l_array)
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_22f660162dab4e66")), this_v, jr_str(jr_lit("jls_e7f5efc7fcc17f95")), l_e)
            if (jexc != 0)
                return 0
            ok
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_37c08f585c17f5d1"] = [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_dd73901c2fa68014"] = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_a20a03fd57c26623"] = [101, 110, 99, 114, 121, 112, 116]
jlsc["jls_22f660162dab4e66"] = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_e7f5efc7fcc17f95"] = [100, 101, 99, 114, 121, 112, 116]

