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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
RaceTrackGeographicMapCellType__sinit = 0
func RaceTrackGeographicMapCellType__clinit
    if (RaceTrackGeographicMapCellType__sinit != 0)
        return 0
    ok
    RaceTrackGeographicMapCellType__sinit = 1
    GeographicMapCellType__clinit()
    return 0
    return 0
func RaceTrackGeographicMapCellType__initFields this_v
    return 0
    return 0
func RaceTrackGeographicMapCellType__init_4 this_v, p_name, p_type, p_travelCost, p_reset
    l_name = 0
    l_type = 0
    l_travelCost = 0
    l_reset = 0
    l_name = p_name
    l_type = p_type
    l_travelCost = p_travelCost
    l_reset = p_reset
        GeographicMapCellType__init_2(this_v, l_type, l_reset)
        if (jexc != 0)
            return 0
        ok
        RaceTrackGeographicMapCellType__initFields(this_v)
        RaceTrackGeographicMapCellType__uset_name(this_v, l_name)
        RaceTrackGeographicMapCellType__uset_travelCost(this_v, l_travelCost)
    return 0
    return 0
func RaceTrackGeographicMapCellType__new_4 p_name, p_type, p_travelCost, p_reset
    this_v = 0
    RaceTrackGeographicMapCellType__clinit()
    this_v = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    RaceTrackGeographicMapCellType__init_4(this_v, p_name, p_type, p_travelCost, p_reset)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RaceTrackGeographicMapCellType__m_getTravelCost_0 this_v
        return RaceTrackGeographicMapCellType__uget_travelCost(this_v)
    return 0
    return 0

