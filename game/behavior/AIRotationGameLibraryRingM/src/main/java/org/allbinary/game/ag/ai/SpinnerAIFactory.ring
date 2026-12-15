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
// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
SpinnerAIFactory__sinit = 0
func SpinnerAIFactory__clinit
    if (SpinnerAIFactory__sinit != 0)
        return 0
    ok
    SpinnerAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func SpinnerAIFactory__initFields this_v
    return 0
    return 0
func SpinnerAIFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return SpinnerAIFactory__initFields(this_v)
    return 0
func SpinnerAIFactory__new_0 
    this_v = 0
    SpinnerAIFactory__clinit()
    this_v = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    SpinnerAIFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput this_v, p_hashtable, p_ownerLayerInterface, p_gameInput
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_direction = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_direction = jr_arrayOfL([Canvas__sget_LEFT()])
        return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)
    return 0
    return 0

