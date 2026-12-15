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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance tsUtil hashtableUtil
InputPersistance__sinit = 0
func InputPersistance__clinit
    if (InputPersistance__sinit != 0)
        return 0
    ok
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
    return 0
func InputPersistance__initFields this_v
    InputPersistance__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    InputPersistance__uset_hashtableUtil(this_v, HashtableUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func InputPersistance__init_1 this_v, p_name
    l_name = 0
    l_name = p_name
        BasicPersitance__init_1(this_v, l_name)
        if (jexc != 0)
            return 0
        ok
        InputPersistance__initFields(this_v)
    return 0
    return 0
func InputPersistance__new_1 p_name
    this_v = 0
    InputPersistance__clinit()
    this_v = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this_v, p_name)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface this_v, p_abeClientInformation
    l_abeClientInformation = 0
    l_recordStore = 0
    l_recordEnum = 0
    l_gameActionInputId = 0
    l_inputId = 0
    l_gameActionInput = 0
    l_input = 0
    l_hashtable = 0
    l_gameKeyFactory = 0
    l_stringBuffer = 0
    l_inputFactory = 0
    l_smallIntegerSingletonFactory = 0
    l_stdUtil = 0
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    l_id = 0
    l_value = 0
    l_gameActionInputIdAsString = 0
    l_e = 0
    jsave_N72892 = 0
    l_abeClientInformation = p_abeClientInformation
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
            if (jexc != 0)
                exit
            ok
            l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if (jexc != 0)
                exit
            ok
            l_gameActionInputId = 0
            l_inputId = 0
            l_gameActionInput = 0
            l_input = 0
            l_hashtable = 0
            l_gameKeyFactory = GameKeyMappingFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                exit
            ok
            l_inputFactory = InputFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_stdUtil = StdUtil__s_getInstance_0()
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
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc != 0)
                    exit
                ok
                jm_putF_3__hSOS(InputPersistance__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_v))), l_id)), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this_v), l_recordStore, l_id)
                if (jexc != 0)
                    exit
                ok
                if ((l_recordAsBytes != 0) != 0)
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if (jexc != 0)
                        exit
                    ok
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if (jexc != 0)
                        exit
                    ok
                    l_hashtable = jm_createHashtable_0(l_stdUtil)
                    if (jexc != 0)
                        exit
                    ok
                    l_value = 0
                    while ((jm_available_0(l_inputStream) > 0) != 0)
                        l_gameActionInputIdAsString = jm_readUTF_0(l_inputStream)
                        if (jexc != 0)
                            exit
                        ok
                        l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString)
                        if (jexc != 0)
                            exit
                        ok
                        l_gameActionInputId = l_value
                        jm_readUTF_0(l_inputStream)
                        if (jexc != 0)
                            exit
                        ok
                        l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream))
                        if (jexc != 0)
                            exit
                        ok
                        l_inputId = l_value
                        l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId))
                        if (jexc != 0)
                            exit
                        ok
                        l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId))
                        if (jexc != 0)
                            exit
                        ok
                        if ((((l_input = jgetf_NO_INPUT(l_inputFactory)) != 0) or ((l_gameActionInput = 0) != 0)) != 0)
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            if (jexc != 0)
                                exit
                            ok
                            if ((l_input = jgetf_NO_INPUT(l_inputFactory)) != 0)
                                jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this_v)))
                                if (jexc != 0)
                                    exit
                                ok
                                jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                                if (jexc != 0)
                                    exit
                                ok
                                jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this_v)))
                                if (jexc != 0)
                                    exit
                                ok
                                jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                                if (jexc != 0)
                                    exit
                                ok
                                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                                if (jexc != 0)
                                    exit
                                ok
                            ok
                            if ((l_gameActionInput = 0) != 0)
                                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                                if (jexc != 0)
                                    exit
                                ok
                                jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this_v)))
                                if (jexc != 0)
                                    exit
                                ok
                                jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                                if (jexc != 0)
                                    exit
                                ok
                                jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this_v)))
                                if (jexc != 0)
                                    exit
                                ok
                                jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                                if (jexc != 0)
                                    exit
                                ok
                                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                                if (jexc != 0)
                                    exit
                                ok
                            ok
                        else
                        ok
                        jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput)
                        if (jexc != 0)
                            exit
                        ok
                    end
                    if (jexc != 0)
                        exit
                    ok
                    jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this_v), l_hashtable)
                    if (jexc != 0)
                        exit
                    ok
                    jm_add_1__hU(InputPersistance__uget_idList(this_v), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if (jexc != 0)
                        exit
                    ok
                else
                ok
            end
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
        jsave_N72892 = jexc
        jexc = 0
            if ((l_recordStore != 0) != 0)
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_v)), this_v, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_v)))
                if (jexc != 0)
                    return 0
                ok
                jm_closeRecordStore_0(l_recordStore)
                if (jexc != 0)
                    return 0
                ok
            ok
        if (jexc = 0)
            jexc = jsave_N72892
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable this_v, p_abeClientInformation, p_hashtable
    l_abeClientInformation = 0
    l_hashtable = 0
    l_recordStore = 0
    l_stringBuffer = 0
    l_byteArrayOutputStream = 0
    l_outputStream = 0
    l_gameActionInput = 0
    l_list = 0
    l_input = 0
    l_savedGameBytes = 0
    l_commonSeps = 0
    l_smallIntegerSingletonFactory = 0
    l_inputObjectArray = 0
    l_size = 0
    l_index = 0
    jfirst_N76198 = 0
    l_index2 = 0
    jfirst_N76335 = 0
    l_gameActionInputIdAsString = 0
    l_inputIdAsString = 0
    l_e = 0
    jsave_N75410 = 0
    l_abeClientInformation = p_abeClientInformation
    l_hashtable = p_hashtable
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                exit
            ok
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this_v))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_v, jgetf_SAVE(InputPersistance__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation), 1)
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
            l_gameActionInput = 0
            l_list = 0
            l_input = 0
            l_savedGameBytes = 0
            l_commonSeps = CommonSeps__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_v), l_hashtable)
            if (jexc != 0)
                exit
            ok
            l_size = jr_alen(l_inputObjectArray)
            l_index = 0
            jfirst_N76198 = 1
            while 1
                if (not (jfirst_N76198 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N76198 = 0
                if (not ((l_index < l_size) != 0))
                    exit
                ok
                l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
                if (jexc != 0)
                    exit
                ok
                l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index))
                if (jexc != 0)
                    exit
                ok
                l_index2 = 0
                jfirst_N76335 = 1
                while 1
                    if (not (jfirst_N76335 != 0))
                        l_index2 = ji((l_index2 + 1))
                    ok
                    jfirst_N76335 = 0
                    if (not ((l_index2 < jm_size_0(l_list)) != 0))
                        exit
                    ok
                    l_gameActionInputIdAsString = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)))
                    if (jexc != 0)
                        exit
                    ok
                    jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString)
                    if (jexc != 0)
                        exit
                    ok
                    jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                    if (jexc != 0)
                        exit
                    ok
                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                    if (jexc != 0)
                        exit
                    ok
                    l_inputIdAsString = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)))
                    if (jexc != 0)
                        exit
                    ok
                    jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString)
                    if (jexc != 0)
                        exit
                    ok
                end
                if (jexc != 0)
                    exit
                ok
            end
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
        jsave_N75410 = jexc
        jexc = 0
            if ((l_recordStore != 0) != 0)
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_v)), this_v, jgetf_SAVE(InputPersistance__uget_commonStrings(this_v)))
                if (jexc != 0)
                    return 0
                ok
                jm_closeRecordStore_0(l_recordStore)
                if (jexc != 0)
                    return 0
                ok
            ok
        if (jexc = 0)
            jexc = jsave_N75410
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

