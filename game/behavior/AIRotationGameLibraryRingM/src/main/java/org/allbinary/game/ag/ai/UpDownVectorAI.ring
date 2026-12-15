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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
UpDownVectorAI__sinit = 0
func UpDownVectorAI__clinit
    if (UpDownVectorAI__sinit != 0)
        return 0
    ok
    UpDownVectorAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
func UpDownVectorAI__initFields this_v
    UpDownVectorAI__uset_index(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func UpDownVectorAI__init_2 this_v, p_ownerLayerInterface, p_gameInput
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_velocityInterfaceCompositeInterface = 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
        if (jexc != 0)
            return 0
        ok
        UpDownVectorAI__initFields(this_v)
        l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
        if (jexc != 0)
            return 0
        ok
        UpDownVectorAI__uset_velocityInterface(this_v, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if (jexc != 0)
            return 0
        ok
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_v)), 0)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpDownVectorAI__new_2 p_ownerLayerInterface, p_gameInput
    this_v = 0
    UpDownVectorAI__clinit()
    this_v = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    UpDownVectorAI__init_2(this_v, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager this_v, p_allBinaryLayerManager
    l_allBinaryLayerManager = 0
    l_y = 0
    l_basicDecimal = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_y = ji(jr_imul(jm_getHeight_0(jm_getOwnerLayerInterface_0(this_v)), 270))
        if (jexc != 0)
            return 0
        ok
        if ((UpDownVectorAI__uget_index(this_v) < 5) != 0)
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_setint_1__hI(l_basicDecimal, 0)
            if (jexc != 0)
                return 0
            ok
            jm_addint_1__hI(l_basicDecimal, l_y)
            if (jexc != 0)
                return 0
            ok
            UpDownVectorAI__uset_index(this_v, ji((UpDownVectorAI__uget_index(this_v) + 1)))
        but ((UpDownVectorAI__uget_index(this_v) < 10) != 0)
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_setint_1__hI(l_basicDecimal, 0)
            if (jexc != 0)
                return 0
            ok
            jm_subtractint_1__hI(l_basicDecimal, l_y)
            if (jexc != 0)
                return 0
            ok
            UpDownVectorAI__uset_index(this_v, ji((UpDownVectorAI__uget_index(this_v) + 1)))
        else
            UpDownVectorAI__uset_index(this_v, 0)
            jm_processAI_1__hO__xAllBinaryLayerManager(this_v, l_allBinaryLayerManager)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0

