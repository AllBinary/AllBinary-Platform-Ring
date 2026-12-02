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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
AllBinaryLayerManager__sinit = 0
func AllBinaryLayerManager__clinit
    if (AllBinaryLayerManager__sinit != 0)
        return 0
    ok
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    return 0
func AllBinaryLayerManager__initFields this_v
    AllBinaryLayerManager__uset_layerManagerEventHandler(this_v, LayerManagerEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AllBinaryLayerManager__uset_createLayerManagerEvent(this_v, LayerManagerEvent__new_2(this_v, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v))))
    if (jexc != 0)
        return 0
    ok
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this_v, LayerManagerEvent__new_2(this_v, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v))))
    if (jexc != 0)
        return 0
    ok
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AllBinaryLayerManager__init_0 this_v
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AllBinaryLayerManager__initFields(this_v)
    return 0
    return 0
func AllBinaryLayerManager__new_0
    this_v = 0
    AllBinaryLayerManager__clinit()
    this_v = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AllBinaryLayerManager__m_getLayerProcessorArray_0 this_v
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v)
    return 0
    return 0
func AllBinaryLayerManager__m_setLayerProcessorArray_1__pA this_v, p_layerProcessorArray
    l_layerProcessorArray = 0
    l_layerProcessorArray = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_v, l_layerProcessorArray)
    return 0
    return 0
func AllBinaryLayerManager__m_log_0 this_v
    l_size = 0
    l_index = 0
    jfirst_N70008 = 0
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N70008 = 1
    while 1
        if (not (jfirst_N70008 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N70008 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AllBinaryLayerManager__m_append_1__pO this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
    if ((not (jm_contains_1__hO(this_v, l_layerInterface) != 0)) != 0)
        jm_appendProcessors_1__hO(this_v, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
        LayerManager__m_append_1__hO(this_v, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func AllBinaryLayerManager__m_appendAt_2__pOI this_v, p_layerInterface, p_index
    l_layerInterface = 0
    l_index = 0
    l_layerInterface = p_layerInterface
    l_index = p_index
    if ((not (jm_contains_1__hO(this_v, l_layerInterface) != 0)) != 0)
        jm_appendProcessors_1__hO(this_v, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
        LayerManager__m_appendAt_2__hOI(this_v, l_layerInterface, l_index)
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func AllBinaryLayerManager__m_appendProcessors_1__pO this_v, p_layerInterface
    l_layerInterface = 0
    l_layerProcessorInterface = 0
    l_index = 0
    jfirst_N70619 = 0
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_createLayerManagerEvent(this_v), l_layerInterface)
    if (jexc != 0)
        return 0
    ok
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v), AllBinaryLayerManager__uget_createLayerManagerEvent(this_v))
    if (jexc != 0)
        return 0
    ok
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    jfirst_N70619 = 1
    while 1
        jfirst_N70619 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0))
            exit
        ok
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        if (jm_isProcessorLayer_1__hO(l_layerProcessorInterface, l_layerInterface) != 0)
            jm_append_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AllBinaryLayerManager__m_remove_1__pO this_v, p_layerInterface
    l_layerInterface = 0
    l_layerProcessorInterface = 0
    l_index = 0
    jfirst_N70987 = 0
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_v), l_layerInterface)
    if (jexc != 0)
        return 0
    ok
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_v))
    if (jexc != 0)
        return 0
    ok
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    jfirst_N70987 = 1
    while 1
        jfirst_N70987 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0))
            exit
        ok
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_remove_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    LayerManager__m_remove_1__hO(this_v, l_layerInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AllBinaryLayerManager__m_process_0 this_v
    l_layerProcessorInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71317 = 0
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N71317 = 1
    while 1
        if (not (jfirst_N71317 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71317 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_process_1__hO(l_layerProcessorInterface, this_v)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AllBinaryLayerManager__m_cleanup_0 this_v
    l_layerProcessorInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71574 = 0
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N71574 = 1
    while 1
        if (not (jfirst_N71574 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71574 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    LayerManager__m_cleanup_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

