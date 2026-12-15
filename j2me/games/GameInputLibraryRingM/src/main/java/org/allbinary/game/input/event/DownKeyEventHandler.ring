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
// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
DownKeyEventHandler__sinit = 0
DownKeyEventHandler__sv_instance = 0
func DownKeyEventHandler__sget_instance
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instance
    return 0
func DownKeyEventHandler__sset_instance v
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instance = v
    return v
    return 0
DownKeyEventHandler__sv_instanceArray = 0
func DownKeyEventHandler__sget_instanceArray
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instanceArray
    return 0
func DownKeyEventHandler__sset_instanceArray v
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instanceArray = v
    return v
    return 0
func DownKeyEventHandler__clinit
    if (DownKeyEventHandler__sinit != 0)
        return 0
    ok
    DownKeyEventHandler__sinit = 1
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
    DownKeyEventHandler__sv_instanceArray = jr_arrayOfL([DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()])
    return 0
    return 0
func DownKeyEventHandler__initFields this_v
    DownKeyEventHandler__uset_playerInputIdFactory(this_v, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DownKeyEventHandler__s_getInstance_0
    DownKeyEventHandler__clinit()
        return DownKeyEventHandler__sget_instance()
    return 0
    return 0
func DownKeyEventHandler__m_getInstanceForDevice_1__pI this_v, p_deviceId
    l_deviceId = 0
    l_playerInputId = 0
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this_v), l_deviceId)
        if (jexc != 0)
            return 0
        ok
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
func DownKeyEventHandler__m_getInstanceForPlayer_1__pI this_v, p_playerInputId
    l_playerInputId = 0
    l_playerInputId = p_playerInputId
        return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
func DownKeyEventHandler__init_0 this_v
    DownKeyEventHandlerBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DownKeyEventHandler__initFields(this_v)
    return 0
    return 0
func DownKeyEventHandler__new_0 
    this_v = 0
    DownKeyEventHandler__clinit()
    this_v = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    DownKeyEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DownKeyEventHandler__m_removeAllListeners_0 this_v
    l_index = 0
    jfirst_N67451 = 0
        DownKeyEventHandlerBase__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67451 = 1
        while 1
            if (not (jfirst_N67451 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67451 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67652 = 0
    l_eventListenerInterface = p_eventListenerInterface
        DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67652 = 1
        while 1
            if (not (jfirst_N67652 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67652 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67884 = 0
    l_eventListenerInterface = p_eventListenerInterface
        DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67884 = 1
        while 1
            if (not (jfirst_N67884 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67884 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

