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
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
RecordStoreHighScores__sinit = 0
RecordStoreHighScores__sv_hashTable = 0
func RecordStoreHighScores__sget_hashTable
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_hashTable
    return 0
func RecordStoreHighScores__sset_hashTable v
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable = v
    return v
    return 0
func RecordStoreHighScores__clinit
    if (RecordStoreHighScores__sinit != 0)
        return 0
    ok
    RecordStoreHighScores__sinit = 1
    HighScores__clinit()
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
    return 0
func RecordStoreHighScores__initFields this_v
    RecordStoreHighScores__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RecordStoreHighScores__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RecordStoreHighScores__uset_platformRecordIdUtil(this_v, PlatformRecordIdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RecordStoreHighScores__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RecordStoreHighScores__uset_RECORD_ID(this_v, jr_str(jr_lit("jls_fc0f071d3eb15b4b")))
    if (jexc != 0)
        return 0
    ok
    RecordStoreHighScores__uset_MAXHIGHSCORES(this_v, 100)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RecordStoreHighScores__init_6 this_v, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_name = 0
    l_heading = 0
    l_columnTwoHeading = 0
    l_recordComparatorInterface = 0
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_name = p_name
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
        HighScores__init_3(this_v, l_name, l_heading, l_columnTwoHeading)
        if (jexc != 0)
            return 0
        ok
        RecordStoreHighScores__initFields(this_v)
        RecordStoreHighScores__uset_abeClientInformation(this_v, l_abeClientInformation)
        RecordStoreHighScores__uset_gameInfo(this_v, l_gameInfo)
        RecordStoreHighScores__uset_recordComparatorInterface(this_v, l_recordComparatorInterface)
        jm_load_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RecordStoreHighScores__new_6 p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface
    this_v = 0
    RecordStoreHighScores__clinit()
    this_v = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this_v, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RecordStoreHighScores__s_getInstance_6__pOOSSSO p_abeClientInformation, p_gameInfo, p_highScoreName, p_heading, p_columnTwoHeading, p_recordComparatorInterface
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_highScoreName = 0
    l_heading = 0
    l_columnTwoHeading = 0
    l_recordComparatorInterface = 0
    l_highScoresCanBeNull = 0
    l_highScores = 0
    RecordStoreHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_highScoreName = p_highScoreName
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_recordComparatorInterface = p_recordComparatorInterface
        l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
        if (jexc != 0)
            return 0
        ok
        if ((l_highScoresCanBeNull = 0) != 0)
            l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
            if (jexc != 0)
                return 0
            ok
            jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
            if (jexc != 0)
                return 0
            ok
            return l_highScores
        ok
        return l_highScoresCanBeNull
    return 0
    return 0
func RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface this_v, p_abeClientInformation
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
        return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this_v), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this_v)), RecordStoreHighScores__uget_RECORD_ID(this_v))))
    return 0
    return 0
func RecordStoreHighScores__m_addHighScore_1__pO__xHighScore this_v, p_newHighScore
    l_newHighScore = 0
    l_recordStore = 0
    l_highScoreBytes = 0
    l_recordId = 0
    l_e = 0
    jsave_N74249 = 0
    l_newHighScore = p_newHighScore
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_ab272d6eaeddae87"))), jm_getScore_0(l_newHighScore))), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            if (jm_isTooManyHighScores_0(this_v) != 0)
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_55ea2184b8e82438")), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                jm_removeLowestHighScore_0(this_v)
                if (jexc != 0)
                    exit
                ok
            ok
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_v, RecordStoreHighScores__uget_abeClientInformation(this_v)), 1)
            if (jexc != 0)
                exit
            ok
            l_highScoreBytes = jm_getAsBytes_0(l_newHighScore)
            if (jexc != 0)
                exit
            ok
            l_recordId = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
            if (jexc != 0)
                exit
            ok
            jm_load_0(this_v)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        but ((jexc != 0) and ((jr_catch(jcid_IOException)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        but ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jsave_N74249 = jexc
        jexc = 0
            while 1
                if ((l_recordStore != 0) != 0)
                    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)))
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
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
                if (jexc != 0)
                    return 0
                ok
            ok
            if (jexc != 0)
                return 0
            ok
        if (jexc = 0)
            jexc = jsave_N74249
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RecordStoreHighScores__m_removeLowestHighScore_0 this_v
    l_recordStore = 0
    l_recordEnum = 0
    l_scoreComparator = 0
    l_bestHighScore = 0
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    l_id = 0
    l_name = 0
    l_nextScore = 0
    l_nextCurrentHighScore = 0
    l_e = 0
    jsave_N75331 = 0
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_v, RecordStoreHighScores__uget_abeClientInformation(this_v)), 1)
            if (jexc != 0)
                exit
            ok
            l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if (jexc != 0)
                exit
            ok
            l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface(this_v))
            l_bestHighScore = HighScore__new_4(((-1)), jr_str(jr_lit("jls_8d261e857a785da7")), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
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
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this_v), l_recordStore, l_id)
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
                    l_name = jm_readUTF_0(l_inputStream)
                    if (jexc != 0)
                        exit
                    ok
                    l_nextScore = jm_readLong_0(l_inputStream)
                    if (jexc != 0)
                        exit
                    ok
                    l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                    if (jexc != 0)
                        exit
                    ok
                    if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_v), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = RecordComparator__sget_FOLLOWS()) != 0)
                        l_bestHighScore = l_nextCurrentHighScore
                    ok
                ok
            end
            if (jexc != 0)
                exit
            ok
            if ((jm_getId_0(l_bestHighScore) != ((-1))) != 0)
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a88a2396341d933d"))), jm_getScore_0(l_bestHighScore))), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
                if (jexc != 0)
                    exit
                ok
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
            if (jexc != 0)
                return 0
            ok
        but ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jsave_N75331 = jexc
        jexc = 0
            while 1
                if ((l_recordStore != 0) != 0)
                    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")))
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
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_95fd211ca7c345e3")), l_e)
                if (jexc != 0)
                    return 0
                ok
            ok
            if (jexc != 0)
                return 0
            ok
        if (jexc = 0)
            jexc = jsave_N75331
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RecordStoreHighScores__m_load_0 this_v
    l_recordStore = 0
    l_recordEnum = 0
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    l_id = 0
    l_name = 0
    l_score = 0
    l_newHighScore = 0
    l_list = 0
    l_size = 0
    l_lastIndex = 0
    l_index = 0
    jfirst_N77925 = 0
    l_highScore = 0
    l_e = 0
    jsave_N76894 = 0
        l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
        while 1
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_v, RecordStoreHighScores__uget_abeClientInformation(this_v)), 1)
            if (jexc != 0)
                exit
            ok
            jm_setList_1__hO__xBasicArrayListD(this_v, BasicArrayListD__new_0())
            if (jexc != 0)
                exit
            ok
            l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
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
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this_v), l_recordStore, l_id)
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
                    while 1
                        l_name = jm_readUTF_0(l_inputStream)
                        if (jexc != 0)
                            exit
                        ok
                        l_score = jm_readLong_0(l_inputStream)
                        if (jexc != 0)
                            exit
                        ok
                        l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                        if (jexc != 0)
                            exit
                        ok
                        l_list = jm_getList_0(this_v)
                        if (jexc != 0)
                            exit
                        ok
                        l_size = jm_size_0(l_list)
                        if (jexc != 0)
                            exit
                        ok
                        l_lastIndex = l_size
                        l_index = 0
                        jfirst_N77925 = 1
                        while 1
                            if (not (jfirst_N77925 != 0))
                                l_index = ji((l_index + 1))
                            ok
                            jfirst_N77925 = 0
                            if (not ((l_index < l_size) != 0))
                                exit
                            ok
                            l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
                            if (jexc != 0)
                                exit
                            ok
                            if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_v), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_PRECEDES()) != 0)
                                l_lastIndex = l_index
                                exit
                            ok
                        end
                        if (jexc != 0)
                            exit
                        ok
                        jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
                        if (jexc != 0)
                            exit
                        ok
                        exit
                    end
                    if ((jexc != 0) and ((jr_catch(jcid_EOFException)) != 0))
                        l_e = jexc
                        jexc = 0
                        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_7d61f8987895db2b")), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
                        if (jexc != 0)
                            exit
                        ok
                        jthrow(l_e)
                        if (jexc != 0)
                            exit
                        ok
                    ok
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_RecordStoreNotFoundException)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_19d405fec29eb164")), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        but ((jexc != 0) and ((jr_catch(jcid_RecordStoreException)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        but ((jexc != 0) and ((jr_catch(jcid_IOException)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        but ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jsave_N76894 = jexc
        jexc = 0
            while 1
                if ((l_recordStore != 0) != 0)
                    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_a32d9b266c7d3474")), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)))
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
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
                if (jexc != 0)
                    return 0
                ok
            ok
            if (jexc != 0)
                return 0
            ok
        if (jexc = 0)
            jexc = jsave_N76894
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RecordStoreHighScores__m_isTooManyHighScores_0 this_v
        if ((((jm_getList_0(this_v) != 0) != 0) and ((jm_size_0(jm_getList_0(this_v)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this_v)) != 0)) != 0)
            return 0
        else
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a20ed02ff97b4710"))), RecordStoreHighScores__uget_MAXHIGHSCORES(this_v))), this_v, jr_str(jr_lit("jls_7cc6b1139e69e9b9")))
            if (jexc != 0)
                return 0
            ok
            return 1
        ok
    return 0
    return 0
func RecordStoreHighScores__m_isBestScore_1__pO__xHighScore this_v, p_newHighScore
    l_newHighScore = 0
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N79148 = 0
    l_highScore = 0
    l_e = 0
    l_newHighScore = p_newHighScore
        while 1
            if ((not (jm_isTooManyHighScores_0(this_v) != 0)) != 0)
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_54a1805c159bc930")), this_v, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
                if (jexc != 0)
                    exit
                ok
                return 1
            else
                l_list = jm_getList_0(this_v)
                if (jexc != 0)
                    exit
                ok
                l_size = jm_size_0(l_list)
                if (jexc != 0)
                    exit
                ok
                l_index = 0
                jfirst_N79148 = 1
                while 1
                    if (not (jfirst_N79148 != 0))
                        l_index = ji((l_index + 1))
                    ok
                    jfirst_N79148 = 0
                    if (not ((l_index < l_size) != 0))
                        exit
                    ok
                    l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
                    if (jexc != 0)
                        exit
                    ok
                    if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_v), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_FOLLOWS()) != 0)
                        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_327f9ec4c8fcf42e")), this_v, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
                        if (jexc != 0)
                            exit
                        ok
                        return 1
                    ok
                end
                if (jexc != 0)
                    exit
                ok
            ok
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_v), jr_str(jr_lit("jls_21f338c472127f3a")), this_v, jr_str(jr_lit("jls_6bee4b1a6cba0d78")))
            if (jexc != 0)
                exit
            ok
            return 0
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_v), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_v)), this_v, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
            jthrow(l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RecordStoreHighScores__m_toString_0 this_v
    l_stringBuffer = 0
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N79899 = 0
    l_highScore = 0
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this_v))
        if (jexc != 0)
            return 0
        ok
        l_list = jm_getList_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N79899 = 1
        while 1
            if (not (jfirst_N79899 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N79899 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_stringBuffer)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_fc0f071d3eb15b4b"] = [95, 72, 83]
jlsc["jls_ab272d6eaeddae87"] = [65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32]
jlsc["jls_55ea2184b8e82438"] = [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101]
jlsc["jls_a32d9b266c7d3474"] = [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101]
jlsc["jls_8d261e857a785da7"] = [110, 111, 110, 101]
jlsc["jls_a88a2396341d933d"] = [82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32]
jlsc["jls_95fd211ca7c345e3"] = [114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101]
jlsc["jls_7d61f8987895db2b"] = [69, 79, 70]
jlsc["jls_19d405fec29eb164"] = [78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115]
jlsc["jls_a20ed02ff97b4710"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32]
jlsc["jls_7cc6b1139e69e9b9"] = [105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115]
jlsc["jls_54a1805c159bc930"] = [83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101]
jlsc["jls_6bee4b1a6cba0d78"] = [105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101]
jlsc["jls_327f9ec4c8fcf42e"] = [79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101]
jlsc["jls_21f338c472127f3a"] = [78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101]

