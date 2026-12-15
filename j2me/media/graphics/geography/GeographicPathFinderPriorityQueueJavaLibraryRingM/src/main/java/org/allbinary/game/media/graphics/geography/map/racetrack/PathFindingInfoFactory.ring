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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
PathFindingInfoFactory__sinit = 0
PathFindingInfoFactory__sv_instance = 0
func PathFindingInfoFactory__sget_instance
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
    return 0
func PathFindingInfoFactory__sset_instance v
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
    return 0
PathFindingInfoFactory__sv_MAX = 0
func PathFindingInfoFactory__sget_MAX
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
    return 0
func PathFindingInfoFactory__sset_MAX v
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX = v
    return v
    return 0
func PathFindingInfoFactory__clinit
    if (PathFindingInfoFactory__sinit != 0)
        return 0
    ok
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    PathFindingInfoFactory__sv_MAX = 32768
    return 0
    return 0
func PathFindingInfoFactory__initFields this_v
    return 0
    return 0
func PathFindingInfoFactory__s_getInstance_0
    PathFindingInfoFactory__clinit()
        return PathFindingInfoFactory__sget_instance()
    return 0
    return 0
func PathFindingInfoFactory__s_initMax_1__pI p_max
    l_max = 0
    PathFindingInfoFactory__clinit()
    l_max = p_max
        PathFindingInfoFactory__sset_MAX(l_max)
    return 0
    return 0
func PathFindingInfoFactory__init_0 this_v
    BasePathFindingInfoFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PathFindingInfoFactory__initFields(this_v)
        PathFindingInfoFactory__uset_pathFindingInfo(this_v, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
        if (jexc != 0)
            return 0
        ok
        PathFindingInfoFactory__uset_pathFinder(this_v, PathFinder__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PathFindingInfoFactory__new_0 
    this_v = 0
    PathFindingInfoFactory__clinit()
    this_v = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA this_v, p_geographicMapInterface, p_mapArray
    l_geographicMapInterface = 0
    l_mapArray = 0
    l_pathFindingInfo = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_mapArray = p_mapArray
        l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_v)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
        if (jexc != 0)
            return 0
        ok
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        jm_init_3__hOOA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if (jexc != 0)
            return 0
        ok
        jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this_v), l_geographicMapInterface)
        if (jexc != 0)
            return 0
        ok
        jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this_v))
        if (jexc != 0)
            return 0
        ok
        return l_pathFindingInfo
    return 0
    return 0
func PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_mapArray = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
        BasePathFindingInfoFactory__m_init_3__hOOA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if (jexc != 0)
            return 0
        ok
        jm_buildPathFindingNodes_3__hOOA(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray, p_cellPosition
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_mapArray = 0
    l_cellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_cellPosition = p_cellPosition
    return 0
    return 0
func PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA this_v, p_geographicMapInterface, p_pathFindingInfo, p_mapArray
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_mapArray = 0
    l_geographicMapCellPositionFactory = 0
    l_allBinaryTiledLayer = 0
    l_totalColumns = 0
    l_totalRows = 0
    l_column = 0
    jfirst_N71926 = 0
    l_row = 0
    jfirst_N71934 = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if (jexc != 0)
            return 0
        ok
        l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if (jexc != 0)
            return 0
        ok
        l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer)
        if (jexc != 0)
            return 0
        ok
        l_totalRows = jm_getRows_0(l_allBinaryTiledLayer)
        if (jexc != 0)
            return 0
        ok
        l_column = 0
        jfirst_N71926 = 1
        while 1
            if (not (jfirst_N71926 != 0))
                l_column = ji((l_column + 1))
            ok
            jfirst_N71926 = 0
            if (not ((l_column < l_totalColumns) != 0))
                exit
            ok
            l_row = 0
            jfirst_N71934 = 1
            while 1
                if (not (jfirst_N71934 != 0))
                    l_row = ji((l_row + 1))
                ok
                jfirst_N71934 = 0
                if (not ((l_row < l_totalRows) != 0))
                    exit
                ok
                jm_buildPathFindingNodesForCellPosition_4__hOOAU(this_v, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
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

