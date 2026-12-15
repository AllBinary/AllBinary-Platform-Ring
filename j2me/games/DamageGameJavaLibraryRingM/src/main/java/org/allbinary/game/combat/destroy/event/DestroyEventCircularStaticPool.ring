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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
DestroyEventCircularStaticPool__sinit = 0
DestroyEventCircularStaticPool__sv_instance = 0
func DestroyEventCircularStaticPool__sget_instance
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sv_instance
    return 0
func DestroyEventCircularStaticPool__sset_instance v
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance = v
    return v
    return 0
func DestroyEventCircularStaticPool__clinit
    if (DestroyEventCircularStaticPool__sinit != 0)
        return 0
    ok
    DestroyEventCircularStaticPool__sinit = 1
    Object__clinit()
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
    return 0
    return 0
func DestroyEventCircularStaticPool__initFields this_v
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this_v, AllBinaryEventCircularPool__new_1(20))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DestroyEventCircularStaticPool__s_getInstance_0
    DestroyEventCircularStaticPool__clinit()
        return DestroyEventCircularStaticPool__sget_instance()
    return 0
    return 0
func DestroyEventCircularStaticPool__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DestroyEventCircularStaticPool__initFields(this_v)
    return 0
    return 0
func DestroyEventCircularStaticPool__new_0 
    this_v = 0
    DestroyEventCircularStaticPool__clinit()
    this_v = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas this_v, p_combatGameCanvas
    l_combatGameCanvas = 0
    l_combatGameCanvas = p_combatGameCanvas
        jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_v), DestroyEventFactory__new_1(l_combatGameCanvas))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_destroyedEvent = 0
    l_layerInterface = p_layerInterface
        l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
        return l_destroyedEvent
    return 0
    return 0

