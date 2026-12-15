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
// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
HighScoreNamePersistanceSingleton__sinit = 0
HighScoreNamePersistanceSingleton__sv_SINGLETON = 0
func HighScoreNamePersistanceSingleton__sget_SINGLETON
    HighScoreNamePersistanceSingleton__clinit()
    return HighScoreNamePersistanceSingleton__sv_SINGLETON
    return 0
func HighScoreNamePersistanceSingleton__sset_SINGLETON v
    HighScoreNamePersistanceSingleton__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    return v
    return 0
func HighScoreNamePersistanceSingleton__clinit
    if (HighScoreNamePersistanceSingleton__sinit != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__sinit = 1
    Object__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
    return 0
    return 0
func HighScoreNamePersistanceSingleton__initFields this_v
    HighScoreNamePersistanceSingleton__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this_v, PlatformRecordIdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this_v, jr_str(jr_lit("jls_6b24256e0f4dd5b0")))
    if (jexc != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__uset_name(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func HighScoreNamePersistanceSingleton__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return HighScoreNamePersistanceSingleton__initFields(this_v)
    return 0
func HighScoreNamePersistanceSingleton__new_0 
    this_v = 0
    HighScoreNamePersistanceSingleton__clinit()
    this_v = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    HighScoreNamePersistanceSingleton__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func HighScoreNamePersistanceSingleton__s_getInstance_0
    HighScoreNamePersistanceSingleton__clinit()
        return HighScoreNamePersistanceSingleton__sget_SINGLETON()
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_clear_0 this_v
        HighScoreNamePersistanceSingleton__uset_name(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo this_v, p_abeClientInformation, p_gameInfo
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_size = 0
    l_index = 0
    jfirst_N72793 = 0
    l_integer = 0
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
        l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N72793 = 1
        while 1
            if (not (jfirst_N72793 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N72793 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_v)), l_index)
            if (jexc != 0)
                exit
            ok
            jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this_v, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface this_v, p_abeClientInformation
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
        return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this_v), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this_v))
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int this_v, p_abeClientInformation, p_gameInfo, p_deleteId
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_deleteId = 0
    l_recordStore = 0
    l_e = 0
    jsave_N73241 = 0
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_deleteId = p_deleteId
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_6385df43bc4b0c73"))), l_deleteId)), this_v, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
            if (jexc != 0)
                exit
            ok
            jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jthrow(l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jsave_N73241 = jexc
        jexc = 0
            if ((l_recordStore != 0) != 0)
                PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
                if (jexc != 0)
                    return 0
                ok
                jm_closeRecordStore_0(l_recordStore)
                if (jexc != 0)
                    return 0
                ok
            ok
        if (jexc = 0)
            jexc = jsave_N73241
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_getIds_0 this_v
        return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_v)
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo this_v, p_abeClientInformation, p_gameInfo
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_recordStore = 0
    l_LOADING_ID = 0
    l_recordEnum = 0
    l_smallIntegerSingletonFactory = 0
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    l_id = 0
    l_e = 0
    jsave_N73788 = 0
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            if ((HighScoreNamePersistanceSingleton__uget_name(this_v) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)
                l_LOADING_ID = jr_str(jr_lit("jls_4d41178d8c7b5adc"))
                l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
                if (jexc != 0)
                    exit
                ok
                l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
                if (jexc != 0)
                    exit
                ok
                l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                l_recordAsBytes = 0
                l_byteArrayInputStream = 0
                l_inputStream = 0
                while (jm_hasNextElement_0(l_recordEnum) != 0)
                    l_id = jm_nextRecordId_0(l_recordEnum)
                    if (jexc != 0)
                        exit
                    ok
                    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this_v, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
                    if (jexc != 0)
                        exit
                    ok
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this_v), l_recordStore, l_id)
                    if (jexc != 0)
                        exit
                    ok
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if (jexc != 0)
                        exit
                    ok
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if (jexc != 0)
                        exit
                    ok
                    while ((jm_available_0(l_inputStream) > 0) != 0)
                        HighScoreNamePersistanceSingleton__uset_name(this_v, jm_readUTF_0(l_inputStream))
                        if (jexc != 0)
                            exit
                        ok
                    end
                    if (jexc != 0)
                        exit
                    ok
                    jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_v), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if (jexc != 0)
                        exit
                    ok
                end
                if (jexc != 0)
                    exit
                ok
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this_v, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this_v, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
        jsave_N73788 = jexc
        jexc = 0
            while 1
                if ((l_recordStore != 0) != 0)
                    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
                    if (jexc != 0)
                        exit
                    ok
                    jm_closeRecordStore_0(l_recordStore)
                    if (jexc != 0)
                        exit
                    ok
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)), this_v, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)), l_e)
                if (jexc != 0)
                    return 0
                ok
            ok
            if (jexc != 0)
                return 0
            ok
        if (jexc = 0)
            jexc = jsave_N73788
        ok
        if (jexc != 0)
            return 0
        ok
        return HighScoreNamePersistanceSingleton__uget_name(this_v)
    return 0
    return 0
func HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String this_v, p_abeClientInformation, p_gameInfo, p_name
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_name = 0
    l_recordStore = 0
    l_byteArrayOutputStream = 0
    l_outputStream = 0
    l_savedGameBytes = 0
    l_e = 0
    jsave_N75197 = 0
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_name = p_name
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_efc14d861a9870f1"))), l_name)), this_v, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
            if (jexc != 0)
                exit
            ok
            l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
            if (jexc != 0)
                exit
            ok
            l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
            if (jexc != 0)
                exit
            ok
            jm_writeUTF_1__hS(l_outputStream, l_name)
            if (jexc != 0)
                exit
            ok
            l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
            if (jexc != 0)
                exit
            ok
            jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
            if (jexc != 0)
                exit
            ok
            HighScoreNamePersistanceSingleton__uset_name(this_v, l_name)
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)), this_v, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jsave_N75197 = jexc
        jexc = 0
            while 1
                if ((l_recordStore != 0) != 0)
                    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)))
                    if (jexc != 0)
                        exit
                    ok
                    jm_closeRecordStore_0(l_recordStore)
                    if (jexc != 0)
                        exit
                    ok
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_v), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)), this_v, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_v)), l_e)
                if (jexc != 0)
                    return 0
                ok
            ok
            if (jexc != 0)
                return 0
            ok
        if (jexc = 0)
            jexc = jsave_N75197
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_6b24256e0f4dd5b0"] = [95, 83, 78]
jlsc["jls_6385df43bc4b0c73"] = [68, 101, 108, 101, 116, 105, 110, 103, 58, 32]
jlsc["jls_a32d9b266c7d3474"] = [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101]
jlsc["jls_4d41178d8c7b5adc"] = [76, 111, 97, 100, 105, 110, 103, 32, 105, 100, 58, 32]
jlsc["jls_efc14d861a9870f1"] = [83, 97, 118, 105, 110, 103, 58, 32]

