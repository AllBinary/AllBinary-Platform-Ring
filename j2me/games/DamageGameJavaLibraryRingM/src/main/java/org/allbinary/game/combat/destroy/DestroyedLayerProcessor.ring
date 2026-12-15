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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
DestroyedLayerProcessor__sinit = 0
DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0
func DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
    return 0
func DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR v
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
    return 0
func DestroyedLayerProcessor__clinit
    if (DestroyedLayerProcessor__sinit != 0)
        return 0
    ok
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
    return 0
func DestroyedLayerProcessor__initFields this_v
    return 0
    return 0
func DestroyedLayerProcessor__init_0 this_v
    BasicLayerProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DestroyedLayerProcessor__initFields(this_v)
    return 0
    return 0
func DestroyedLayerProcessor__new_0 
    this_v = 0
    DestroyedLayerProcessor__clinit()
    this_v = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DestroyedLayerProcessor__s_init_0
    DestroyedLayerProcessor__clinit()
        DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DestroyedLayerProcessor__s_getInstance_0
    DestroyedLayerProcessor__clinit()
        return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
    return 0
    return 0
func DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager this_v, p_allBinaryLayerManager
    l_allBinaryLayerManager = 0
    l_list = 0
    l_size = 0
    l_destroyedEventHandler = 0
    l_destroyEventCircularStaticPool = 0
    l_destroyedEvent = 0
    l_layerInterface = 0
    l_index = 0
    jfirst_N74061 = 0
    l_layerInterfaceCanBeNull = 0
    l_commonStrings = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_list = jm_getList_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_destroyedEvent = 0
        l_layerInterface = 0
        l_index = 0
        jfirst_N74061 = 1
        while 1
            if (not (jfirst_N74061 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N74061 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            if ((l_layerInterfaceCanBeNull != 0) != 0)
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
                if (jexc != 0)
                    exit
                ok
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface)
                if (jexc != 0)
                    exit
                ok
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent)
                if (jexc != 0)
                    exit
                ok
            else
                l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(l_list)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

