//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
GeographicMapEventHandler__sinit = 0
GeographicMapEventHandler__sv_instance = 0
func GeographicMapEventHandler__sget_instance
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
    return 0
func GeographicMapEventHandler__sset_instance v
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
    return 0
func GeographicMapEventHandler__clinit
    if (GeographicMapEventHandler__sinit != 0)
        return 0
    ok
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
    return 0
func GeographicMapEventHandler__initFields this_v
    GeographicMapEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GeographicMapEventHandler__s_getInstance_0
    GeographicMapEventHandler__clinit()
        return GeographicMapEventHandler__sget_instance()
    return 0
    return 0
func GeographicMapEventHandler__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GeographicMapEventHandler__initFields(this_v)
    return 0
    return 0
func GeographicMapEventHandler__new_0 
    this_v = 0
    GeographicMapEventHandler__clinit()
    this_v = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer this_v, p_gameLayer
    l_gameLayer = 0
    l_gameLayer = p_gameLayer
        if ((not (jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this_v), l_gameLayer) != 0)) != 0)
            jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this_v), l_gameLayer)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func GeographicMapEventHandler__m_removeAllListeners_0 this_v
        jm_clear_0(GeographicMapEventHandler__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GeographicMapEventHandler__m_fireEvent_0 this_v
    l_index = 0
    jfirst_N69976 = 0
    l_gameLayer = 0
    l_e = 0
        l_index = jm_size_0(GeographicMapEventHandler__uget_list(this_v))
        jfirst_N69976 = 1
        while 1
            jfirst_N69976 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            while 1
                l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_move_0(l_gameLayer)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    return 0
    return 0

