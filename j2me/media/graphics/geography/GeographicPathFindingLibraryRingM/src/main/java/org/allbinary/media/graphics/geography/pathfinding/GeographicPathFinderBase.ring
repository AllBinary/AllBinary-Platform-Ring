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
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
GeographicPathFinderBase__sinit = 0
GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0
func GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE
    GeographicPathFinderBase__clinit()
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
    return 0
func GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE v
    GeographicPathFinderBase__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    return v
    return 0
func GeographicPathFinderBase__clinit
    if (GeographicPathFinderBase__sinit != 0)
        return 0
    ok
    GeographicPathFinderBase__sinit = 1
    Object__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
    return 0
    return 0
func GeographicPathFinderBase__initFields this_v
    GeographicPathFinderBase__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GeographicPathFinderBase__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GeographicPathFinderBase__initFields(this_v)
    return 0
func GeographicPathFinderBase__new_0 
    this_v = 0
    GeographicPathFinderBase__clinit()
    this_v = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    GeographicPathFinderBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_totalPaths = 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_totalPaths = 0
    l_multipassState = 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

