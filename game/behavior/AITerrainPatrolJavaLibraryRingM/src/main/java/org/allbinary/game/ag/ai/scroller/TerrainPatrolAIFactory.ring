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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
TerrainPatrolAIFactory__sinit = 0
func TerrainPatrolAIFactory__clinit
    if (TerrainPatrolAIFactory__sinit != 0)
        return 0
    ok
    TerrainPatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func TerrainPatrolAIFactory__initFields this_v
    return 0
    return 0
func TerrainPatrolAIFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return TerrainPatrolAIFactory__initFields(this_v)
    return 0
func TerrainPatrolAIFactory__new_0 
    this_v = 0
    TerrainPatrolAIFactory__clinit()
    this_v = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    TerrainPatrolAIFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput this_v, p_hashtable, p_ownerLayerInterface, p_gameInput
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
        if (jexc != 0)
            return 0
        ok
        return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    return 0
    return 0

