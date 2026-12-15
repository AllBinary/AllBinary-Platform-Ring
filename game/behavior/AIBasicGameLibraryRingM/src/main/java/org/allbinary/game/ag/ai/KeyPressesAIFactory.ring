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
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
KeyPressesAIFactory__sinit = 0
func KeyPressesAIFactory__clinit
    if (KeyPressesAIFactory__sinit != 0)
        return 0
    ok
    KeyPressesAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func KeyPressesAIFactory__initFields this_v
    return 0
    return 0
func KeyPressesAIFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return KeyPressesAIFactory__initFields(this_v)
    return 0
func KeyPressesAIFactory__new_0 
    this_v = 0
    KeyPressesAIFactory__clinit()
    this_v = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    KeyPressesAIFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput this_v, p_hashtable, p_ownerLayerInterface, p_gameInput
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_isSingleKeyProcessing = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        if (l_isSingleKeyProcessing != 0)
            return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
        else
            return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
        ok
    return 0
    return 0

