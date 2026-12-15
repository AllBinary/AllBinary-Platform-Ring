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
// jpackage org.allbinary.game.layer.special
// jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 0
func SpecialStrafeLeftGameInputInterfaceProcessor__clinit
    if (SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0)
        return 0
    ok
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__initFields this_v
    return 0
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__init_1 this_v, p_collidableDestroyableDamageableLayer
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        SpecialGameInputInterfaceProcessor__init_1(this_v, l_collidableDestroyableDamageableLayer)
        if (jexc != 0)
            return 0
        ok
        SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this_v)
    return 0
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__new_1 p_collidableDestroyableDamageableLayer
    this_v = 0
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
    this_v = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
    SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this_v, p_collidableDestroyableDamageableLayer)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent this_v, p_allbinaryLayerManager, p_gameKeyEvent
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

