//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
CustomMapGenerator__sinit = 0
func CustomMapGenerator__clinit
    if (CustomMapGenerator__sinit != 0)
        return 0
    ok
    CustomMapGenerator__sinit = 1
    CustomMapGeneratorBase__clinit()
    return 0
    return 0
func CustomMapGenerator__initFields this_v
    CustomMapGenerator__uset_dropCellPositionHistory(this_v, DropCellPositionHistory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CustomMapGenerator__init_1 this_v, p_raceTrackGeographicMap
    l_raceTrackGeographicMap = 0
    l_mapArray = 0
    l_size2 = 0
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CustomMapGenerator__initFields(this_v)
        CustomMapGenerator__uset_raceTrackGeographicMap(this_v, l_raceTrackGeographicMap)
        CustomMapGenerator__uset_geographicMapCellTypeFactory(this_v, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if (jexc != 0)
            return 0
        ok
        l_size2 = jr_alen(jr_aget(l_mapArray, 0))
        if (jexc != 0)
            return 0
        ok
        CustomMapGenerator__uset_customMapArray(this_v, jr_newArray2(jr_alen(l_mapArray), l_size2))
        if (jexc != 0)
            return 0
        ok
        if ((((jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this_v))) != 0) or ((jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this_v), 0))) != 0)) != 0)
            jthrow(Exception__new_1(jr_str(jr_lit("jls_84293361f4c859b2"))))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func CustomMapGenerator__new_1 p_raceTrackGeographicMap
    this_v = 0
    CustomMapGenerator__clinit()
    this_v = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this_v, p_raceTrackGeographicMap)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CustomMapGenerator__m_copyMapIntoCustomMap_0 this_v
    l_mapArray = 0
    l_startIndex2 = 0
    l_index = 0
    jfirst_N77453 = 0
    l_index2 = 0
    jfirst_N77461 = 0
        l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_startIndex2 = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1))
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(l_mapArray) - 1))
        jfirst_N77453 = 1
        while 1
            if (not (jfirst_N77453 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N77453 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_index2 = l_startIndex2
            jfirst_N77461 = 1
            while 1
                if (not (jfirst_N77461 != 0))
                    l_index2 = ji((l_index2 - 1))
                ok
                jfirst_N77461 = 0
                if (not ((l_index2 >= 0) != 0))
                    exit
                ok
                jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this_v), l_index), l_index2, jm_getCustomType_3__hIIU(this_v, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CustomMapGenerator__m_getCustomType_3__pIII this_v, p_column, p_row, p_currentType
    l_column = 0
    l_row = 0
    l_currentType = 0
    l_emptyType = 0
    l_geographicMapCellPositionFactory = 0
    l_cellPosition = 0
    l_layer = 0
    l_rtsLayer = 0
    l_column = p_column
    l_row = p_row
    l_currentType = p_currentType
        l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this_v))
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_v))
        if (jexc != 0)
            return 0
        ok
        l_cellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
        if (jexc != 0)
            return 0
        ok
        if (jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this_v), l_cellPosition) != 0)
            l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this_v), l_cellPosition)
            if (jexc != 0)
                return 0
            ok
            if ((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) != 0)
                return l_emptyType
            ok
            l_rtsLayer = l_layer
            if ((not (((jm_getType_0(l_rtsLayer) = WaypointLayer__s_getStaticType_0())) != 0)) != 0)
                return l_emptyType
            ok
        ok
        return l_currentType
    return 0
    return 0
func CustomMapGenerator__m_getCustomMapArray_0 this_v
        return CustomMapGenerator__uget_customMapArray(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_84293361f4c859b2"] = [65, 114, 114, 97, 121, 32, 73, 110, 99, 111, 114, 114, 101, 99, 116]

