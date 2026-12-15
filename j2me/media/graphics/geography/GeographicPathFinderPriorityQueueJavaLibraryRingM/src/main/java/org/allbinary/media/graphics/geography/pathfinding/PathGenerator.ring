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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathGenerator extends Object implements PathGeneratorInterface
PathGenerator__sinit = 0
PathGenerator__sv_SINGLETON = 0
func PathGenerator__sget_SINGLETON
    PathGenerator__clinit()
    return PathGenerator__sv_SINGLETON
    return 0
func PathGenerator__sset_SINGLETON v
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON = v
    return v
    return 0
func PathGenerator__clinit
    if (PathGenerator__sinit != 0)
        return 0
    ok
    PathGenerator__sinit = 1
    Object__clinit()
    PathGenerator__sv_SINGLETON = PathGenerator__new_0()
    return 0
    return 0
func PathGenerator__initFields this_v
    return 0
    return 0
func PathGenerator__s_getInstance_0
    PathGenerator__clinit()
        return PathGenerator__sget_SINGLETON()
    return 0
    return 0
func PathGenerator__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PathGenerator__initFields(this_v)
    return 0
    return 0
func PathGenerator__new_0 
    this_v = 0
    PathGenerator__clinit()
    this_v = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PathGenerator__m_init_2__pOI__xAny_int this_v, p_geographicMapInterface, p_totalPaths
    l_geographicMapInterface = 0
    l_totalPaths = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_totalPaths = p_totalPaths
    return 0
    return 0
func PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int this_v, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_totalPaths = 0
    l_geographicMapCellPositionBasicArrayList = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this_v, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
        if (jexc != 0)
            return 0
        ok
        return l_geographicMapCellPositionBasicArrayList
    return 0
    return 0
func PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int this_v, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths
    l_geographicMapInterface = 0
    l_geographicMapCellHistory = 0
    l_pathFindingInfo = 0
    l_totalPaths = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int this_v, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_totalPaths = 0
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_geographicPathFinderInterface = 0
    l_geographicMapCellPositionBasicArrayList = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
        l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if (jexc != 0)
            return 0
        ok
        l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
        if (jexc != 0)
            return 0
        ok
        l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
        if (jexc != 0)
            return 0
        ok
        return l_geographicMapCellPositionBasicArrayList
    return 0
    return 0
func PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState this_v, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths, p_multipassState
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_totalPaths = 0
    l_multipassState = 0
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_geographicPathFinderInterface = 0
    l_geographicMapCellPositionBasicArrayList = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
        l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if (jexc != 0)
            return 0
        ok
        l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
        if (jexc != 0)
            return 0
        ok
        l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
        if (jexc != 0)
            return 0
        ok
        return l_geographicMapCellPositionBasicArrayList
    return 0
    return 0
func PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory this_v, p_pathList, p_geographicMapCellHistory
    l_pathList = 0
    l_geographicMapCellHistory = 0
    l_pathList = p_pathList
    l_geographicMapCellHistory = p_geographicMapCellHistory
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

