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
// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit = 0
CellPositionsUtil__sv_instance = 0
func CellPositionsUtil__sget_instance
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
    return 0
func CellPositionsUtil__sset_instance v
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
    return 0
func CellPositionsUtil__clinit
    if (CellPositionsUtil__sinit != 0)
        return 0
    ok
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
    return 0
func CellPositionsUtil__initFields this_v
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this_v, BasicArrayListS__new_1(8))
    if (jexc != 0)
        return 0
    ok
    CellPositionsUtil__uset_surroundArray(this_v, jr_arrayOfL([jr_arrayOfL([((-1)), ((-1))]), jr_arrayOfL([0, ((-1))]), jr_arrayOfL([1, ((-1))]), jr_arrayOfL([((-1)), 1]), jr_arrayOfL([0, 1]), jr_arrayOfL([1, 1]), jr_arrayOfL([1, 0]), jr_arrayOfL([((-1)), 0])]))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CellPositionsUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return CellPositionsUtil__initFields(this_v)
    return 0
func CellPositionsUtil__new_0 
    this_v = 0
    CellPositionsUtil__clinit()
    this_v = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CellPositionsUtil__s_getInstance_0
    CellPositionsUtil__clinit()
        return CellPositionsUtil__sget_instance()
    return 0
    return 0
func CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList this_v, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList
    l_geographicMapInterface = 0
    l_topRightGeographicMapCellPosition = 0
    l_columns = 0
    l_rows = 0
    l_reusableList = 0
    l_geographicMapCellPositionFactory = 0
    l_lastColumn = 0
    l_lastRow = 0
    l_rowIndex = 0
    jfirst_N69417 = 0
    l_columnIndex = 0
    jfirst_N69425 = 0
    l_geographicMapCellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    l_columns = p_columns
    l_rows = p_rows
    l_reusableList = p_reusableList
        jm_clear_0(l_reusableList)
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if (jexc != 0)
            return 0
        ok
        l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
        if (jexc != 0)
            return 0
        ok
        l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
        if (jexc != 0)
            return 0
        ok
        if (((((((l_columns > 1) != 0) and ((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) != 0))) != 0) or (((((l_rows > 1) != 0) and ((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) != 0))) != 0)) != 0)
            return l_reusableList
        ok
        l_rowIndex = 0
        jfirst_N69417 = 1
        while 1
            if (not (jfirst_N69417 != 0))
                l_rowIndex = ji((l_rowIndex + 1))
            ok
            jfirst_N69417 = 0
            if (not ((l_rowIndex < l_rows) != 0))
                exit
            ok
            l_columnIndex = 0
            jfirst_N69425 = 1
            while 1
                if (not (jfirst_N69425 != 0))
                    l_columnIndex = ji((l_columnIndex + 1))
                ok
                jfirst_N69425 = 0
                if (not ((l_columnIndex < l_columns) != 0))
                    exit
                ok
                l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
                if (jexc != 0)
                    exit
                ok
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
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
        return l_reusableList
    return 0
    return 0
func CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList this_v, p_geographicMapInterface, p_occupyList, p_reusableList
    l_geographicMapInterface = 0
    l_occupyList = 0
    l_reusableList = 0
    l_index = 0
    jfirst_N69957 = 0
    l_layerGeographicMapCellPosition = 0
    l_surroundingGeographicMapCellPositionList = 0
    l_index2 = 0
    jfirst_N70113 = 0
    l_geographicMapCellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_occupyList = p_occupyList
    l_reusableList = p_reusableList
        jm_clear_0(l_reusableList)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jm_size_0(l_occupyList) - 1))
        jfirst_N69957 = 1
        while 1
            if (not (jfirst_N69957 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N69957 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
            if (jexc != 0)
                exit
            ok
            l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this_v, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this_v))
            if (jexc != 0)
                exit
            ok
            l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
            jfirst_N70113 = 1
            while 1
                if (not (jfirst_N70113 != 0))
                    l_index2 = ji((l_index2 - 1))
                ok
                jfirst_N70113 = 0
                if (not ((l_index2 >= 0) != 0))
                    exit
                ok
                l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
                if (jexc != 0)
                    exit
                ok
                if ((((not (jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition) != 0)) != 0) and ((not (jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition) != 0)) != 0)) != 0)
                    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_reusableList
    return 0
    return 0
func CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList this_v, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList
    l_geographicMapInterface = 0
    l_layerGeographicMapCellPosition = 0
    l_reusableSurroundingList = 0
    l_geographicMapCellPositionFactory = 0
    l_tiledLayer = 0
    l_row = 0
    l_column = 0
    l_index = 0
    jfirst_N70967 = 0
    l_geographicMapCellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    l_reusableSurroundingList = p_reusableSurroundingList
        jm_clear_0(l_reusableSurroundingList)
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if (jexc != 0)
            return 0
        ok
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if (jexc != 0)
            return 0
        ok
        l_row = 0
        l_column = 0
        l_index = 0
        jfirst_N70967 = 1
        while 1
            if (not (jfirst_N70967 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70967 = 0
            if (not ((l_index < 8) != 0))
                exit
            ok
            l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_v), l_index), 0)))
            if (jexc != 0)
                exit
            ok
            l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_v), l_index), 1)))
            if (jexc != 0)
                exit
            ok
            if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) != 0)
                l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if (jexc != 0)
                    exit
                ok
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_reusableSurroundingList
    return 0
    return 0

