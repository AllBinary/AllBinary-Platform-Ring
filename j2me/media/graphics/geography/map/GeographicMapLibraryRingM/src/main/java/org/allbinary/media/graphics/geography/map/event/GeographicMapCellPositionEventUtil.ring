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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
GeographicMapCellPositionEventUtil__sinit = 0
func GeographicMapCellPositionEventUtil__clinit
    if (GeographicMapCellPositionEventUtil__sinit != 0)
        return 0
    ok
    GeographicMapCellPositionEventUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
func GeographicMapCellPositionEventUtil__initFields this_v
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this_v, GeographicMapCellPositionEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GeographicMapCellPositionEventUtil__init_1 this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GeographicMapCellPositionEventUtil__initFields(this_v)
        GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this_v, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeographicMapCellPositionEventUtil__new_1 p_anyType
    this_v = 0
    GeographicMapCellPositionEventUtil__clinit()
    this_v = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    GeographicMapCellPositionEventUtil__init_1(this_v, p_anyType)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking this_v, p_geographicMapCellPositionTracking
    l_geographicMapCellPositionTracking = 0
    l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
        jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
        if (jexc != 0)
            return 0
        ok
        jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_v), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking this_v, p_geographicMapCellPositionTracking
    l_geographicMapCellPositionTracking = 0
    l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
        jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
        if (jexc != 0)
            return 0
        ok
        jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_v), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

