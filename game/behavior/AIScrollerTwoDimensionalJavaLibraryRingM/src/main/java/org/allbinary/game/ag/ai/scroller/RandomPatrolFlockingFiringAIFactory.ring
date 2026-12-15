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
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
RandomPatrolFlockingFiringAIFactory__sinit = 0
func RandomPatrolFlockingFiringAIFactory__clinit
    if (RandomPatrolFlockingFiringAIFactory__sinit != 0)
        return 0
    ok
    RandomPatrolFlockingFiringAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func RandomPatrolFlockingFiringAIFactory__initFields this_v
    return 0
    return 0
func RandomPatrolFlockingFiringAIFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return RandomPatrolFlockingFiringAIFactory__initFields(this_v)
    return 0
func RandomPatrolFlockingFiringAIFactory__new_0 
    this_v = 0
    RandomPatrolFlockingFiringAIFactory__clinit()
    this_v = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput this_v, p_hashtable, p_ownerLayerInterface, p_gameInput
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_artificialIntelligenceInterface = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_artificialIntelligenceInterface = jr_newArray(2)
        if (jexc != 0)
            return 0
        ok
        jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
        if (jexc != 0)
            return 0
        ok
        jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
        if (jexc != 0)
            return 0
        ok
        return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    return 0
    return 0

