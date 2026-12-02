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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
RemoteHighScores__sinit = 0
RemoteHighScores__sv_hashTable = 0
func RemoteHighScores__sget_hashTable
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_hashTable
    return 0
func RemoteHighScores__sset_hashTable v
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable = v
    return v
    return 0
func RemoteHighScores__clinit
    if (RemoteHighScores__sinit != 0)
        return 0
    ok
    RemoteHighScores__sinit = 1
    HighScores__clinit()
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
    return 0
func RemoteHighScores__initFields this_v
    RemoteHighScores__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RemoteHighScores__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RemoteHighScores__uset_ASCENDING(this_v, jr_str(jr_lit("jls_7cac03234ce9633e")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RemoteHighScores__init_7 this_v, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload
    l_abeClientInformation = 0
    l_softwareInformation = 0
    l_gameInfo = 0
    l_heading = 0
    l_columnTwoHeading = 0
    l_ascending = 0
    l_preload = 0
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_ascending = p_ascending
    l_preload = p_preload
    HighScores__init_3(this_v, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
    if (jexc != 0)
        return 0
    ok
    RemoteHighScores__initFields(this_v)
    RemoteHighScores__uset_abeClientInformation(this_v, l_abeClientInformation)
    RemoteHighScores__uset_softwareInformation(this_v, l_softwareInformation)
    jm_setAscending_1__hO(this_v, l_ascending)
    if (jexc != 0)
        return 0
    ok
    if (l_preload != 0)
        jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this_v, RemoteHighScores__uget_abeClientInformation(this_v), l_gameInfo)
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func RemoteHighScores__new_7 p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload
    this_v = 0
    RemoteHighScores__clinit()
    this_v = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this_v, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RemoteHighScores__s_getInstance_6__pOOOSSO p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending
    l_abeClientInformation = 0
    l_softwareInformation = 0
    l_gameInfo = 0
    l_heading = 0
    l_columnTwoHeading = 0
    l_isAscending = 0
    RemoteHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1)
    return 0
    return 0
func RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending, p_preload
    l_abeClientInformation = 0
    l_softwareInformation = 0
    l_gameInfo = 0
    l_heading = 0
    l_columnTwoHeading = 0
    l_isAscending = 0
    l_preload = 0
    l_logUtil = 0
    l_highScores = 0
    l_e = 0
    l_commonStrings = 0
    RemoteHighScores__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    l_preload = p_preload
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        l_highScores = jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo)
        if (jexc != 0)
            exit
        ok
        if ((l_highScores = 0) != 0)
            l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
            if (jexc != 0)
                exit
            ok
            jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
            if (jexc != 0)
                exit
            ok
        ok
        return l_highScores
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        ok
        return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RemoteHighScores__m_addHighScore_1__pO this_v, p_newHighScore
    l_newHighScore = 0
    l_newHighScore = p_newHighScore
    jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this_v, RemoteHighScores__uget_abeClientInformation(this_v), l_newHighScore)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RemoteHighScores__m_update_1__pO this_v, p_hashtable
    l_hashtable = 0
    l_vector = 0
    l_size = 0
    l_index = 0
    jfirst_N72817 = 0
    l_highScoreVector = 0
    l_displayName = 0
    l_score = 0
    l_longScore = 0
    l_highScore = 0
    l_NEXT_ELEMENT = 0
    l_commonStrings = 0
    l_enumeration = 0
    l_nextElement = 0
    l_hashtable = p_hashtable
    jm_clear_0(jm_getList_0(this_v))
    if (jexc != 0)
        return 0
    ok
    l_vector = jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    if ((l_vector != 0) != 0)
        l_size = jm_size_0(l_vector)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N72817 = 1
        while 1
            if (not (jfirst_N72817 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N72817 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_highScoreVector = jm_get_1__hI(l_vector, l_index)
            if (jexc != 0)
                exit
            ok
            l_displayName = jm_get_1__hI(l_highScoreVector, 0)
            if (jexc != 0)
                exit
            ok
            l_score = jm_get_1__hI(l_highScoreVector, 1)
            if (jexc != 0)
                exit
            ok
            l_longScore = Long__s_parseLong_1__hS(l_score)
            if (jexc != 0)
                exit
            ok
            l_highScore = HighScore__new_4(((-1)), l_displayName, 0, l_longScore)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO(jm_getList_0(this_v), l_highScore)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    else
        l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_8f4e5cf7b494569d"))))
        if (jexc != 0)
            return 0
        ok
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_enumeration = jm_elements_0(l_hashtable)
        if (jexc != 0)
            return 0
        ok
        l_nextElement = 0
        while (jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this_v), l_enumeration) != 0)
            l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this_v), l_enumeration)
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this_v), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this_v, jgetf_PROCESS(l_commonStrings))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func RemoteHighScores__m_setAscending_1__pO this_v, p_ascending
    l_ascending = 0
    l_ascending = p_ascending
    RemoteHighScores__uset_ascending(this_v, l_ascending)
    return 0
    return 0
func RemoteHighScores__m_getAscending_0 this_v
    return RemoteHighScores__uget_ascending(this_v)
    return 0
    return 0
func RemoteHighScores__m_getSoftwareInformation_0 this_v
    return RemoteHighScores__uget_softwareInformation(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_7cac03234ce9633e"] = [65, 83, 67, 69, 78, 68, 73, 78, 71]
jlsc["jls_8f4e5cf7b494569d"] = [69, 108, 101, 109, 101, 110, 116, 58, 32]

