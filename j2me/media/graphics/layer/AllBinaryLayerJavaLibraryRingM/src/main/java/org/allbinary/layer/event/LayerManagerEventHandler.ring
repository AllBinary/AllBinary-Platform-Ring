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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
LayerManagerEventHandler__sinit = 0
LayerManagerEventHandler__sv_instance = 0
func LayerManagerEventHandler__sget_instance
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
    return 0
func LayerManagerEventHandler__sset_instance v
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
    return 0
func LayerManagerEventHandler__clinit
    if (LayerManagerEventHandler__sinit != 0)
        return 0
    ok
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
    return 0
func LayerManagerEventHandler__initFields this_v
    LayerManagerEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    LayerManagerEventHandler__uset_CREATE(this_v, jr_str(jr_lit("jls_1a74a86b468ebe0e")))
    if (jexc != 0)
        return 0
    ok
    LayerManagerEventHandler__uset_DELETE(this_v, jr_str(jr_lit("jls_c4e50c49ffe8a0da")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LayerManagerEventHandler__s_getInstance_0
    LayerManagerEventHandler__clinit()
        return LayerManagerEventHandler__sget_instance()
    return 0
    return 0
func LayerManagerEventHandler__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LayerManagerEventHandler__initFields(this_v)
    return 0
    return 0
func LayerManagerEventHandler__new_0 
    this_v = 0
    LayerManagerEventHandler__clinit()
    this_v = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener this_v, p_layerManagerEventListener
    l_layerManagerEventListener = 0
    l_layerManagerEventListener = p_layerManagerEventListener
        if ((not (jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this_v), l_layerManagerEventListener) != 0)) != 0)
            jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this_v), l_layerManagerEventListener)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func LayerManagerEventHandler__m_removeAllListeners_0 this_v
        jm_clear_0(LayerManagerEventHandler__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_index = 0
    jfirst_N68378 = 0
    l_layerManagerEventListener = 0
    l_e = 0
    l_eventObject = p_eventObject
        l_index = jm_size_0(LayerManagerEventHandler__uget_list(this_v))
        jfirst_N68378 = 1
        while 1
            jfirst_N68378 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            while 1
                l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_v, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_index = 0
    jfirst_N68870 = 0
    l_layerManagerEventListener = 0
    l_e = 0
    l_eventListenerInterfaceList = 0
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_listenerIndex = 0
    l_eventObject = p_eventObject
        l_index = jm_size_0(LayerManagerEventHandler__uget_list(this_v))
        jfirst_N68870 = 1
        while 1
            jfirst_N68870 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            while 1
                l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this_v)
        l_eventListenerInterface = 0
        l_layerManagerEventListenerInterface = 0
        l_listenerIndex = 0
        while ((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) != 0)
            while 1
                l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
                if (jexc != 0)
                    exit
                ok
                l_layerManagerEventListenerInterface = (l_eventListenerInterface)
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
            l_listenerIndex = ji((l_listenerIndex + 1))
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_layerManagerEventListenerInterface = (l_eventListenerInterface)
        jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_1a74a86b468ebe0e"] = [67, 114, 101, 97, 116, 101]
jlsc["jls_c4e50c49ffe8a0da"] = [68, 101, 108, 101, 116, 101]

