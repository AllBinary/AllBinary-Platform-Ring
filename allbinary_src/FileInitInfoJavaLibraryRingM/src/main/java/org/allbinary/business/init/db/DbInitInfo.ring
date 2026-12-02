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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
DbInitInfo__sinit = 0
func DbInitInfo__clinit
    if (DbInitInfo__sinit != 0)
        return 0
    ok
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    return 0
    return 0
func DbInitInfo__initFields this_v
    DbInitInfo__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    DbInitInfo__uset_directory(this_v, Directory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    DbInitInfo__uset_httpData(this_v, HttpData__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    DbInitInfo__uset_GET_URL(this_v, jr_str(jr_lit("jls_394837f868976292")))
    if (jexc != 0)
        return 0
    ok
    DbInitInfo__uset_PACKAGE(this_v, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    DbInitInfo__uset_hasRead(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DbInitInfo__init_2 this_v, p_initFileName, p_read
    l_initFileName = 0
    l_read = 0
    l_initFileName = p_initFileName
    l_read = p_read
    DbConnectionInfo__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DbInitInfo__initFields(this_v)
    DbInitInfo__uset_initFileName(this_v, l_initFileName)
    if (l_read != 0)
        jm_updateIfNeeded_0(this_v)
        if (jexc != 0)
            return 0
        ok
    else
        jm_setHasRead_1__hZ(this_v, 1)
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func DbInitInfo__new_2 p_initFileName, p_read
    this_v = 0
    DbInitInfo__clinit()
    this_v = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this_v, p_initFileName, p_read)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DbInitInfo__m_getUrl_0 this_v
    l_url = 0
    l_url = DbConnectionInfo__m_getUrl_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0)
        PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this_v)), l_url), this_v, DbInitInfo__uget_GET_URL(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    return l_url
    return 0
    return 0
func DbInitInfo__m_write_0 this_v
    l_PATH = 0
    l_FILEABPATH = 0
    l_newFile = 0
    l_dataOutputStream = 0
    l_cryptedJdbcDriver = 0
    l_cryptedName = 0
    l_cryptedUserName = 0
    l_cryptedPassword = 0
    l_cryptedSchema = 0
    l_cryptedServer = 0
    l_cryptedPort = 0
    jsave_N73701 = 0
    l_e = 0
    l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_v)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    jm_create_1__hO(DbInitInfo__uget_directory(this_v), l_PATH)
    if (jexc != 0)
        return 0
    ok
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_v)), DbInitInfo__uget_initFileName(this_v))
    if (jexc != 0)
        return 0
    ok
    while 1
        l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (jexc != 0)
            exit
        ok
        jm_createNewFile_0(l_newFile)
        if (jexc != 0)
            exit
        ok
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if (jexc != 0)
            exit
        ok
        while 1
            l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this_v)))
            if (jexc != 0)
                exit
            ok
            l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this_v)))
            if (jexc != 0)
                exit
            ok
            l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this_v)))
            if (jexc != 0)
                exit
            ok
            l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this_v)))
            if (jexc != 0)
                exit
            ok
            l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this_v)))
            if (jexc != 0)
                exit
            ok
            l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this_v)))
            if (jexc != 0)
                exit
            ok
            l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this_v)))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer))
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort))
            if (jexc != 0)
                exit
            ok
            DbInitInfo__uset_hasRead(this_v, 0)
            exit
        end
        jsave_N73701 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc != 0)
            exit
        ok
        if (jexc = 0)
            jexc = jsave_N73701
        ok
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_964d30853f30929a")), jm_toString_0(l_FILEABPATH)), this_v, jr_str(jr_lit("jls_80d0afcb851477df")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DbInitInfo__m_load_0 this_v
    l_FILEABPATH = 0
    l_file = 0
    l_iFile = 0
    l_iData = 0
    l_decryptedJdbcDriver = 0
    l_decryptedName = 0
    l_decryptedUserName = 0
    l_decryptedPassword = 0
    l_decryptedSchema = 0
    l_decryptedServer = 0
    l_decryptedPort = 0
    l_stringUtil = 0
    jsave_N75381 = 0
    l_e = 0
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_v)), DbInitInfo__uget_initFileName(this_v))
    if (jexc != 0)
        return 0
    ok
    while 1
        l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (jexc != 0)
            exit
        ok
        if (jm_isFile_0(l_file) != 0)
            l_iFile = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
            if (jexc != 0)
                exit
            ok
            l_iData = AbDataInputStream__new_1(l_iFile)
            if (jexc != 0)
                exit
            ok
            while 1
                l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                if (jexc != 0)
                    exit
                ok
                jm_setJdbcDriver_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver))
                if (jexc != 0)
                    exit
                ok
                jm_setName_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName))
                if (jexc != 0)
                    exit
                ok
                jm_setUserName_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName))
                if (jexc != 0)
                    exit
                ok
                jm_setPassword_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword))
                if (jexc != 0)
                    exit
                ok
                jm_setSchema_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema))
                if (jexc != 0)
                    exit
                ok
                jm_setServer_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer))
                if (jexc != 0)
                    exit
                ok
                jm_setPort_1__hU(this_v, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort))
                if (jexc != 0)
                    exit
                ok
                l_stringUtil = StringUtil__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                exit
            end
            jsave_N75381 = jexc
            jexc = 0
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData)
            if (jexc != 0)
                exit
            ok
            if (jexc = 0)
                jexc = jsave_N75381
            ok
            if (jexc != 0)
                exit
            ok
        else
            DbInitInfo__uset_hasRead(this_v, 0)
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0)
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_9a5737b524e62429")), jm_toString_0(l_FILEABPATH)), this_v, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_e121ab220ea8d5de")), jm_toString_0(l_FILEABPATH)), this_v, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DbInitInfo__m_setHasRead_1__pZ this_v, p_value
    l_value = 0
    l_value = p_value
    DbInitInfo__uset_hasRead(this_v, l_value)
    return 0
    return 0
func DbInitInfo__m_updateIfNeeded_0 this_v
    l_e = 0
    while 1
        if ((not (DbInitInfo__uget_hasRead(this_v) != 0)) != 0)
            DbInitInfo__uset_hasRead(this_v, 1)
            jm_load_0(this_v)
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7baea45d7bb81817")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DbInitInfo__m_getName_0 this_v
    jm_updateIfNeeded_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0)
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), DbConnectionInfo__m_getName_0(this_v)), this_v, jr_str(jr_lit("jls_1c4cb3ad35faf026")))
        if (jexc != 0)
            return 0
        ok
    ok
    return DbConnectionInfo__m_getName_0(this_v)
    return 0
    return 0
func DbInitInfo__m_getUserName_0 this_v
    jm_updateIfNeeded_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0)
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), jr_strOf(DbConnectionInfo__m_getUserName_0(this_v))), this_v, jr_str(jr_lit("jls_cc5ca0dde1d66cd5")))
        if (jexc != 0)
            return 0
        ok
    ok
    return DbConnectionInfo__m_getUserName_0(this_v)
    return 0
    return 0
func DbInitInfo__m_getPassword_0 this_v
    jm_updateIfNeeded_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DbConnectionInfo__m_getPassword_0(this_v)
    return 0
    return 0
func DbInitInfo__m_getSchema_0 this_v
    jm_updateIfNeeded_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DbConnectionInfo__m_getSchema_0(this_v)
    return 0
    return 0
func DbInitInfo__m_getServer_0 this_v
    jm_updateIfNeeded_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DbConnectionInfo__m_getServer_0(this_v)
    return 0
    return 0
func DbInitInfo__m_getPort_0 this_v
    jm_updateIfNeeded_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DbConnectionInfo__m_getPort_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_394837f868976292"] = [103, 101, 116, 85, 114, 108]
jlsc["jls_964d30853f30929a"] = [70, 97, 105, 108, 101, 100, 32, 87, 114, 105, 116, 101, 58, 32]
jlsc["jls_80d0afcb851477df"] = [119, 114, 105, 116, 101]
jlsc["jls_9a5737b524e62429"] = [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32]
jlsc["jls_e121ab220ea8d5de"] = [70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32]
jlsc["jls_7baea45d7bb81817"] = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100]
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]
jlsc["jls_1c4cb3ad35faf026"] = [103, 101, 116, 78, 97, 109, 101]
jlsc["jls_cc5ca0dde1d66cd5"] = [103, 101, 116, 85, 115, 101, 114, 78, 97, 109, 101]

