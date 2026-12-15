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
// jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
SpecialFireGameInputProcessor__sinit = 0
func SpecialFireGameInputProcessor__clinit
    if (SpecialFireGameInputProcessor__sinit != 0)
        return 0
    ok
    SpecialFireGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    return 0
func SpecialFireGameInputProcessor__initFields this_v
    return 0
    return 0
func SpecialFireGameInputProcessor__init_1 this_v, p_collidableDestroyableDamageableLayer
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this_v, l_collidableDestroyableDamageableLayer)
        if (jexc != 0)
            return 0
        ok
        SpecialFireGameInputProcessor__initFields(this_v)
    return 0
    return 0
func SpecialFireGameInputProcessor__new_1 p_collidableDestroyableDamageableLayer
    this_v = 0
    SpecialFireGameInputProcessor__clinit()
    this_v = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
    SpecialFireGameInputProcessor__init_1(this_v, p_collidableDestroyableDamageableLayer)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent this_v, p_allbinaryLayerManager, p_gameKeyEvent
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this_v), l_allbinaryLayerManager, l_gameKeyEvent)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

