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
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
StaticPathGenerator__sinit = 0
func StaticPathGenerator__clinit
    if (StaticPathGenerator__sinit != 0)
        return 0
    ok
    StaticPathGenerator__sinit = 1
    Object__clinit()
    return 0
    return 0
func StaticPathGenerator__initFields this_v
    StaticPathGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    StaticPathGenerator__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StaticPathGenerator__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StaticPathGenerator__initFields(this_v)
    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_68e5ecab388baa78")), this_v, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StaticPathGenerator__new_0
    this_v = 0
    StaticPathGenerator__clinit()
    this_v = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    StaticPathGenerator__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StaticPathGenerator__m_init_2__pOI this_v, p_geographicMapInterface, p_totalPaths
    l_geographicMapInterface = 0
    l_totalPaths = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_totalPaths = p_totalPaths
    return 0
    return 0
func StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO this_v, p_geographicMapCellPositionFactory, p_pathList
    l_geographicMapCellPositionFactory = 0
    l_pathList = 0
    l_list = 0
    l_size = 0
    l_basicGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_index = 0
    jfirst_N71604 = 0
    l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory
    l_pathList = p_pathList
    l_list = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_pathList)
    if (jexc != 0)
        return 0
    ok
    l_basicGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_index = 0
    jfirst_N71604 = 1
    while 1
        if (not (jfirst_N71604 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71604 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
        if (jexc != 0)
            exit
        ok
        l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hO(l_list, l_geographicMapCellPosition)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_list
    return 0
    return 0
func StaticPathGenerator__m_createList_4__pOOOI this_v, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths
    l_geographicMapInterface = 0
    l_geographicMapCellHistory = 0
    l_pathFindingInfo = 0
    l_totalPaths = 0
    l_commonStrings = 0
    l_pathCacheFactory = 0
    l_mapIdInteger = 0
    l_list = 0
    l_smallIntegerSingletonFactory = 0
    l_geographicMapCellPositionFactory = 0
    l_id = 0
    l_basicList = 0
    l_size = 0
    l_pathList = 0
    l_index = 0
    jfirst_N72558 = 0
    l_e = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_pathFindingInfo = p_pathFindingInfo
    l_totalPaths = p_totalPaths
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        l_pathCacheFactory = PathCacheFactory__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        if (jexc != 0)
            exit
        ok
        l_list = jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger)
        if (jexc != 0)
            exit
        ok
        if ((l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this_v))) != 0)
            l_list = BasicArrayListD__new_0()
            if (jexc != 0)
                exit
            ok
            l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
            if (jexc != 0)
                exit
            ok
            l_id = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)))
            if (jexc != 0)
                exit
            ok
            l_basicList = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if (jexc != 0)
                exit
            ok
            l_size = jm_size_0(l_basicList)
            if (jexc != 0)
                exit
            ok
            l_pathList = 0
            l_index = 0
            jfirst_N72558 = 1
            while 1
                if (not (jfirst_N72558 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N72558 = 0
                if (not ((l_index < l_size) != 0))
                    exit
                ok
                l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this_v, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
                if (jexc != 0)
                    exit
                ok
                jm_add_1__hO(l_list, l_pathList)
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
            jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list)
            if (jexc != 0)
                exit
            ok
            jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if (jexc != 0)
                exit
            ok
        ok
        jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_20bbba9ebbfe9fd5"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc != 0)
            exit
        ok
        return l_list
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        ok
        return BasicArrayListD__new_0()
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_68e5ecab388baa78"] = [85, 115, 105, 110, 103, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103]
jlsc["jls_20bbba9ebbfe9fd5"] = [85, 115, 105, 110, 103, 32, 67, 97, 99, 104, 101, 100, 32, 80, 97, 116, 104, 40, 115, 41, 58, 32]

