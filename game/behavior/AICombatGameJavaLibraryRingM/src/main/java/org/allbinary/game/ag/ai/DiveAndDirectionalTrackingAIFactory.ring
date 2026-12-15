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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DiveAndDirectionalTrackingAIFactory__sinit = 0
func DiveAndDirectionalTrackingAIFactory__clinit
    if (DiveAndDirectionalTrackingAIFactory__sinit != 0)
        return 0
    ok
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func DiveAndDirectionalTrackingAIFactory__initFields this_v
    return 0
    return 0
func DiveAndDirectionalTrackingAIFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DiveAndDirectionalTrackingAIFactory__initFields(this_v)
    return 0
func DiveAndDirectionalTrackingAIFactory__new_0 
    this_v = 0
    DiveAndDirectionalTrackingAIFactory__clinit()
    this_v = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput this_v, p_hashtable, p_ownerLayerInterface, p_gameInput
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_visitorCanBeNull = 0
    l_hashtable2 = 0
    l_artificialIntelligenceInterface = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_visitorCanBeNull = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
        if (jexc != 0)
            return 0
        ok
        if ((l_visitorCanBeNull = 0) != 0)
            l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
        ok
        l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
        if (jexc != 0)
            return 0
        ok
        return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)
    return 0
    return 0

