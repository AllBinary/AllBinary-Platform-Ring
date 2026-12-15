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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
BasicGeographicMap__sinit = 0
BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0
func BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
    BasicGeographicMap__clinit()
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
    return 0
func BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY v
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
    return 0
func BasicGeographicMap__clinit
    if (BasicGeographicMap__sinit != 0)
        return 0
    ok
    BasicGeographicMap__sinit = 1
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    return 0
    return 0
func BasicGeographicMap__initFields this_v
    BasicGeographicMap__uset_mathUtil(this_v, MathUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicGeographicMap__init_9 this_v, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory
    l_id = 0
    l_name = 0
    l_cellTypeIdToGeographicMapCellType = 0
    l_tiledLayer = 0
    l_foregroundBasicColor = 0
    l_backgroundBasicColor = 0
    l_geographicMapCellPositionFactoryInterface = 0
    l_geographicMapCellPositionBaseFactory = 0
    l_geographicMapCellTypeFactory = 0
    l_id = p_id
    l_name = p_name
    l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
    l_tiledLayer = p_tiledLayer
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
        SimpleGeographicMap__init_6(this_v, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        BasicGeographicMap__initFields(this_v)
        BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this_v, l_geographicMapCellPositionFactoryInterface)
        BasicGeographicMap__uset_geographicMapCellPositionFactory(this_v, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this_v))
        if (jexc != 0)
            return 0
        ok
        BasicGeographicMap__uset_geographicMapCellTypeFactory(this_v, l_geographicMapCellTypeFactory)
    return 0
    return 0
func BasicGeographicMap__new_9 p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory
    this_v = 0
    BasicGeographicMap__clinit()
    this_v = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this_v, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition this_v, p_direction, p_oldGeographicMapCellPosition
    l_direction = 0
    l_oldGeographicMapCellPosition = 0
    jcont_N69613 = 0
    jswitch_N69613 = 0
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
        jcont_N69613 = 0
        while 1
            jswitch_N69613 = l_direction
            if (jswitch_N69613 = 0)
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            but (jswitch_N69613 = 1)
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            but (jswitch_N69613 = 2)
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
            but (jswitch_N69613 = 3)
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_c08d11e4adc70592"))))
                if (jexc != 0)
                    exit
                ok
            ok
            exit
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition this_v, p_direction, p_oldGeographicMapCellPosition
    l_direction = 0
    l_oldGeographicMapCellPosition = 0
    jcont_N70084 = 0
    jswitch_N70084 = 0
    l_direction = p_direction
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
        jcont_N70084 = 0
        while 1
            jswitch_N70084 = l_direction
            if (jswitch_N70084 = 0)
                if ((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0) != 0)
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
                else
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                ok
            but (jswitch_N70084 = 1)
                if ((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this_v))) != 0)
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
                else
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                ok
            but (jswitch_N70084 = 2)
                if ((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0) != 0)
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
                else
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                ok
            but (jswitch_N70084 = 3)
                if ((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this_v))) != 0)
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
                else
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                ok
            else
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            ok
            exit
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition this_v, p_oldGeographicMapCellPosition, p_newGeographicMapCellPosition
    l_oldGeographicMapCellPosition = 0
    l_newGeographicMapCellPosition = 0
    l_index = 0
    jfirst_N70866 = 0
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
    l_newGeographicMapCellPosition = p_newGeographicMapCellPosition
        l_index = 0
        jfirst_N70866 = 1
        while 1
            if (not (jfirst_N70866 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70866 = 0
            if (not ((l_index < 4) != 0))
                exit
            ok
            if ((l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this_v, l_index, l_oldGeographicMapCellPosition)) != 0)
                return 1
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 0
    return 0
    return 0
func BasicGeographicMap__m_getCellPositionAtXY_2__pII this_v, p_x, p_y
    l_x = 0
    l_y = 0
    l_allBinaryTiledLayer = 0
    l_i_column = 0
    l_i_row = 0
    l_x = p_x
    l_y = p_y
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if (jexc != 0)
            return 0
        ok
        l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if (jexc != 0)
            return 0
        ok
        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), l_i_column, l_i_row)
    return 0
    return 0
func BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII this_v, p_x, p_y
    l_x = 0
    l_y = 0
    l_allBinaryTiledLayer = 0
    l_i_column = 0
    l_i_row = 0
    l_e = 0
    l_x = p_x
    l_y = p_y
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if (jexc != 0)
            return 0
        ok
        l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if (jexc != 0)
            return 0
        ok
        if ((((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) != 0) and ((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row) != 0)) != 0)
            while 1
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), l_i_column, l_i_row)
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            ok
            if (jexc != 0)
                return 0
            ok
        else
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        ok
    return 0
    return 0
func BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition this_v, p_geographicMapCellPosition
    l_geographicMapCellPosition = 0
    l_allBinaryTiledLayer = 0
    l_i_column = 0
    l_i_row = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_i_column = jm_getColumn_0(l_geographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        l_i_row = jm_getRow_0(l_geographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        if ((((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) != 0) and ((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row) != 0)) != 0)
            return 1
        else
            return 0
        ok
    return 0
    return 0
func BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList this_v, p_x, p_y, p_x2, p_y2, p_geographicMapCellPositionList
    l_x = 0
    l_y = 0
    l_x2 = 0
    l_y2 = 0
    l_geographicMapCellPositionList = 0
    l_allBinaryTiledLayer = 0
    l_i_columnMin = 0
    l_i_rowMin = 0
    l_i_columnMax = 0
    l_i_rowMax = 0
    l_columnIndex = 0
    jfirst_N72639 = 0
    l_rowIndex = 0
    jfirst_N72647 = 0
    l_x = p_x
    l_y = p_y
    l_x2 = p_x2
    l_y2 = p_y2
    l_geographicMapCellPositionList = p_geographicMapCellPositionList
        jm_clear_0(l_geographicMapCellPositionList)
        if (jexc != 0)
            return 0
        ok
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if (jexc != 0)
            return 0
        ok
        l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if (jexc != 0)
            return 0
        ok
        l_i_columnMax = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1))
        if (jexc != 0)
            return 0
        ok
        l_i_rowMax = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_v), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1))
        if (jexc != 0)
            return 0
        ok
        l_columnIndex = l_i_columnMin
        jfirst_N72639 = 1
        while 1
            if (not (jfirst_N72639 != 0))
                l_columnIndex = ji((l_columnIndex + 1))
            ok
            jfirst_N72639 = 0
            if (not ((l_columnIndex < l_i_columnMax) != 0))
                exit
            ok
            l_rowIndex = l_i_rowMin
            jfirst_N72647 = 1
            while 1
                if (not (jfirst_N72647 != 0))
                    l_rowIndex = ji((l_rowIndex + 1))
                ok
                jfirst_N72647 = 0
                if (not ((l_rowIndex < l_i_rowMax) != 0))
                    exit
                ok
                if ((((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex) != 0) and ((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex) != 0)) != 0)
                    jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v), l_columnIndex, l_rowIndex))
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
        return l_geographicMapCellPositionList
    return 0
    return 0
func BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA this_v, p_layer, p_currentCellPositionArray, p_cellPositionArray
    l_layer = 0
    l_currentCellPositionArray = 0
    l_cellPositionArray = 0
    l_hasChanged = 0
    l_size = 0
    l_size2 = 0
    l_xPortion = 0
    l_yPortion = 0
    l_index = 0
    jfirst_N73361 = 0
    l_index2 = 0
    jfirst_N73369 = 0
    l_x = 0
    l_y = 0
    l_layer = p_layer
    l_currentCellPositionArray = p_currentCellPositionArray
    l_cellPositionArray = p_cellPositionArray
        l_hasChanged = 0
        l_size = jr_alen(l_cellPositionArray)
        l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0))
        if (jexc != 0)
            return 0
        ok
        l_xPortion = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))))
        if (jexc != 0)
            return 0
        ok
        l_yPortion = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N73361 = 1
        while 1
            if (not (jfirst_N73361 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N73361 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_index2 = 0
            jfirst_N73369 = 1
            while 1
                if (not (jfirst_N73369 != 0))
                    l_index2 = ji((l_index2 + 1))
                ok
                jfirst_N73369 = 0
                if (not ((l_index2 < l_size2) != 0))
                    exit
                ok
                l_x = ji(jr_imul(l_xPortion, l_index))
                l_y = ji(jr_imul(l_yPortion, l_index))
                jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this_v, l_x, l_y))
                if (jexc != 0)
                    exit
                ok
                if ((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)) != 0)
                    l_hasChanged = 1
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_hasChanged
    return 0
    return 0
func BasicGeographicMap__m_getCellTypeAtXY_2__pII this_v, p_x, p_y
    l_x = 0
    l_y = 0
    l_cellPosition = 0
    l_x = p_x
    l_y = p_y
        l_cellPosition = jm_getCellPositionAtXY_2__hII(this_v, l_x, l_y)
        if (jexc != 0)
            return 0
        ok
        return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_v, l_cellPosition)
    return 0
    return 0
func BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 this_v
        return BasicGeographicMap__uget_geographicMapCellPositionFactory(this_v)
    return 0
    return 0
func BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 this_v
        return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this_v)
    return 0
    return 0
func BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 this_v
        return BasicGeographicMap__uget_geographicMapCellTypeFactory(this_v)
    return 0
    return 0
func BasicGeographicMap__m_getId_0 this_v
        return SimpleGeographicMap__m_getId_0(this_v)
    return 0
    return 0
func BasicGeographicMap__m_getName_0 this_v
        return SimpleGeographicMap__m_getName_0(this_v)
    return 0
    return 0
func BasicGeographicMap__m_reset_0 this_v
        SimpleGeographicMap__m_reset_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicGeographicMap__m_getAllBinaryTiledLayer_0 this_v
        return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this_v)
    return 0
    return 0
func BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI this_v, p_cellTypeId
    l_cellTypeId = 0
    l_cellTypeId = p_cellTypeId
        return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this_v, l_cellTypeId)
    return 0
    return 0
func BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition this_v, p_cellPosition
    l_cellPosition = 0
    l_cellPosition = p_cellPosition
        return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_v, l_cellPosition)
    return 0
    return 0
func BasicGeographicMap__m_getForegroundBasicColor_0 this_v
        return SimpleGeographicMap__m_getForegroundBasicColor_0(this_v)
    return 0
    return 0
func BasicGeographicMap__m_getBackgroundBasicColor_0 this_v
        return SimpleGeographicMap__m_getBackgroundBasicColor_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_c08d11e4adc70592"] = [79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115]

