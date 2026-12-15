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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
NumberLayersSequenceAI__sinit = 0
func NumberLayersSequenceAI__clinit
    if (NumberLayersSequenceAI__sinit != 0)
        return 0
    ok
    NumberLayersSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    return 0
func NumberLayersSequenceAI__initFields this_v
    return 0
    return 0
func NumberLayersSequenceAI__init_4 this_v, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput
    l_numberOfEnemiesLeft = 0
    l_artificialIntelligenceInterface = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        SequenceAI__init_3(this_v, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
        if (jexc != 0)
            return 0
        ok
        NumberLayersSequenceAI__initFields(this_v)
        NumberLayersSequenceAI__uset_numberOfLayersLeft(this_v, l_numberOfEnemiesLeft)
    return 0
    return 0
func NumberLayersSequenceAI__new_4 p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput
    this_v = 0
    NumberLayersSequenceAI__clinit()
    this_v = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this_v, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager this_v, p_allBinaryLayerManager
    l_allBinaryLayerManager = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
        if ((jm_getIndex_0(this_v) = 0) != 0)
            if ((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this_v)) != 0)
                jm_setIndex_1__hI(this_v, 1)
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_v, l_allBinaryLayerManager)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

