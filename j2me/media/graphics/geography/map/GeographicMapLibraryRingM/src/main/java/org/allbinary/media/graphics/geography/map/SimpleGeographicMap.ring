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
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
SimpleGeographicMap__sinit = 0
func SimpleGeographicMap__clinit
    if (SimpleGeographicMap__sinit != 0)
        return 0
    ok
    SimpleGeographicMap__sinit = 1
    Object__clinit()
    return 0
    return 0
func SimpleGeographicMap__initFields this_v
    SimpleGeographicMap__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    SimpleGeographicMap__uset_foregroundBasicColor(this_v, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    SimpleGeographicMap__uset_backgroundBasicColor(this_v, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this_v, GeographicMapCellTypeFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SimpleGeographicMap__init_6 this_v, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor
    l_id = 0
    l_name = 0
    l_cellTypeIdToGeographicMapCellType = 0
    l_tiledLayer = 0
    l_foregroundBasicColor = 0
    l_backgroundBasicColor = 0
    l_id = p_id
    l_name = p_name
    l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
    l_tiledLayer = p_tiledLayer
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SimpleGeographicMap__initFields(this_v)
        SimpleGeographicMap__uset_id(this_v, l_id)
        SimpleGeographicMap__uset_name(this_v, l_name)
        SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this_v, l_cellTypeIdToGeographicMapCellType)
        SimpleGeographicMap__uset_tiledLayer(this_v, l_tiledLayer)
        jm_setBackgroundBasicColor_1__hO__xBasicColor(this_v, l_backgroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        jm_setForegroundBasicColor_1__hO__xBasicColor(this_v, l_foregroundBasicColor)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SimpleGeographicMap__new_6 p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor
    this_v = 0
    SimpleGeographicMap__clinit()
    this_v = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    SimpleGeographicMap__init_6(this_v, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SimpleGeographicMap__m_getId_0 this_v
        return SimpleGeographicMap__uget_id(this_v)
    return 0
    return 0
func SimpleGeographicMap__m_getName_0 this_v
        return SimpleGeographicMap__uget_name(this_v)
    return 0
    return 0
func SimpleGeographicMap__m_reset_0 this_v
    return 0
    return 0
func SimpleGeographicMap__m_getAllBinaryTiledLayer_0 this_v
        return SimpleGeographicMap__uget_tiledLayer(this_v)
    return 0
    return 0
func SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition this_v, p_cellPosition
    l_cellPosition = 0
    l_i_column = 0
    l_i_row = 0
    l_cellTypeId = 0
    l_cellPosition = p_cellPosition
        l_i_column = jm_getColumn_0(l_cellPosition)
        if (jexc != 0)
            return 0
        ok
        l_i_row = jm_getRow_0(l_cellPosition)
        if (jexc != 0)
            return 0
        ok
        l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this_v), l_i_column, l_i_row)
        if (jexc != 0)
            return 0
        ok
        if ((l_cellTypeId < 0) != 0)
            l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this_v), l_cellTypeId)
            if (jexc != 0)
                return 0
            ok
        ok
        return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this_v), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this_v), l_cellTypeId))
    return 0
    return 0
func SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI this_v, p_cellTypeId
    l_cellTypeId = 0
    l_cellTypeId = p_cellTypeId
        return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this_v), l_cellTypeId)
    return 0
    return 0
func SimpleGeographicMap__m_getForegroundBasicColor_0 this_v
        return SimpleGeographicMap__uget_foregroundBasicColor(this_v)
    return 0
    return 0
func SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor this_v, p_foregroundBasicColor
    l_foregroundBasicColor = 0
    l_foregroundBasicColor = p_foregroundBasicColor
        SimpleGeographicMap__uset_foregroundBasicColor(this_v, l_foregroundBasicColor)
    return 0
    return 0
func SimpleGeographicMap__m_getBackgroundBasicColor_0 this_v
        return SimpleGeographicMap__uget_backgroundBasicColor(this_v)
    return 0
    return 0
func SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor this_v, p_backgroundBasicColor
    l_backgroundBasicColor = 0
    l_backgroundBasicColor = p_backgroundBasicColor
        SimpleGeographicMap__uset_backgroundBasicColor(this_v, l_backgroundBasicColor)
    return 0
    return 0

