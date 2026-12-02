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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
DynamicRaceTracksPathPrinter__sinit = 0
func DynamicRaceTracksPathPrinter__clinit
    if (DynamicRaceTracksPathPrinter__sinit != 0)
        return 0
    ok
    DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    return 0
    return 0
func DynamicRaceTracksPathPrinter__initFields this_v
    DynamicRaceTracksPathPrinter__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DynamicRaceTracksPathPrinter__init_0 this_v
    RaceTracksPathPrinter__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DynamicRaceTracksPathPrinter__initFields(this_v)
    return 0
func DynamicRaceTracksPathPrinter__new_0
    this_v = 0
    DynamicRaceTracksPathPrinter__clinit()
    this_v = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI this_v, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size
    l_raceTrackGeographicMapInterfaceFactoryInterface = 0
    l_pathFindingInfo = 0
    l_size = 0
    l_index = 0
    jfirst_N70585 = 0
    l_geographicMapInterface = 0
    l_list = 0
    l_e = 0
    l_commonStrings = 0
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_size = p_size
    while 1
        l_index = 0
        jfirst_N70585 = 1
        while 1
            if (not (jfirst_N70585 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70585 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
            if (jexc != 0)
                exit
            ok
            l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
            if (jexc != 0)
                exit
            ok
            jr_println(jr_concat(jr_str(jr_lit("jls_616355c730ec79db")), jr_strOfLong(l_index)))
            if (jexc != 0)
                exit
            ok
            jm_printPaths_1__hO(this_v, l_list)
            if (jexc != 0)
                exit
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
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_PROCESS(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_616355c730ec79db"] = [84, 114, 97, 99, 107, 32]

