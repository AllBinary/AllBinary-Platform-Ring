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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
SimpleGeographicMapCellPositionFactory__sinit = 0
SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0
func SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    SimpleGeographicMapCellPositionFactory__clinit()
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    return 0
func SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION v
    SimpleGeographicMapCellPositionFactory__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    return v
    return 0
func SimpleGeographicMapCellPositionFactory__clinit
    if (SimpleGeographicMapCellPositionFactory__sinit != 0)
        return 0
    ok
    SimpleGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6(((-1)), ((-1)), ((-1)), ((-1)), ((-1)), ((-1)))
    return 0
    return 0
func SimpleGeographicMapCellPositionFactory__initFields this_v
    return 0
    return 0
func SimpleGeographicMapCellPositionFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return SimpleGeographicMapCellPositionFactory__initFields(this_v)
    return 0
func SimpleGeographicMapCellPositionFactory__new_0 
    this_v = 0
    SimpleGeographicMapCellPositionFactory__clinit()
    this_v = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
    SimpleGeographicMapCellPositionFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int this_v, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height
    l_geographicMapInterface = 0
    l_i_column = 0
    l_i_row = 0
    l_columns = 0
    l_rows = 0
    l_width = 0
    l_height = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
        return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height)
    return 0
    return 0

