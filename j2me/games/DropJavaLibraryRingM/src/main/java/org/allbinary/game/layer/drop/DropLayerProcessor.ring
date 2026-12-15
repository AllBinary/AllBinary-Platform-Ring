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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
DropLayerProcessor__sinit = 0
DropLayerProcessor__sv_LAYER_PROCESSOR = 0
func DropLayerProcessor__sget_LAYER_PROCESSOR
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
    return 0
func DropLayerProcessor__sset_LAYER_PROCESSOR v
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
    return 0
func DropLayerProcessor__clinit
    if (DropLayerProcessor__sinit != 0)
        return 0
    ok
    DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0
    return 0
func DropLayerProcessor__initFields this_v
    return 0
    return 0
func DropLayerProcessor__init_0 this_v
    BasicLayerProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DropLayerProcessor__initFields(this_v)
    return 0
    return 0
func DropLayerProcessor__new_0 
    this_v = 0
    DropLayerProcessor__clinit()
    this_v = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DropLayerProcessor__s_getInstance_0
    DropLayerProcessor__clinit()
        return DropLayerProcessor__sget_LAYER_PROCESSOR()
    return 0
    return 0
func DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager this_v, p_allBinaryLayerManager
    l_allBinaryLayerManager = 0
    l_list = 0
    l_size = 0
    l_layerInterface = 0
    l_dropLayerInterface = 0
    l_index = 0
    jfirst_N67918 = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_list = jm_getList_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_layerInterface = 0
        l_dropLayerInterface = 0
        l_index = 0
        jfirst_N67918 = 1
        while 1
            if (not (jfirst_N67918 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67918 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
            if (jexc != 0)
                exit
            ok
            jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
            if (jexc != 0)
                exit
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

