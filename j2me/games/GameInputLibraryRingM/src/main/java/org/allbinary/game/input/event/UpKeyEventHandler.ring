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
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
UpKeyEventHandler__sinit = 0
UpKeyEventHandler__sv_instance = 0
func UpKeyEventHandler__sget_instance
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
    return 0
func UpKeyEventHandler__sset_instance v
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instance = v
    return v
    return 0
UpKeyEventHandler__sv_instanceArray = 0
func UpKeyEventHandler__sget_instanceArray
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
    return 0
func UpKeyEventHandler__sset_instanceArray v
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instanceArray = v
    return v
    return 0
func UpKeyEventHandler__clinit
    if (UpKeyEventHandler__sinit != 0)
        return 0
    ok
    UpKeyEventHandler__sinit = 1
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    UpKeyEventHandler__sv_instanceArray = jr_arrayOfL([UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()])
    return 0
    return 0
func UpKeyEventHandler__initFields this_v
    UpKeyEventHandler__uset_playerInputIdFactory(this_v, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func UpKeyEventHandler__s_getInstance_0
    UpKeyEventHandler__clinit()
        return UpKeyEventHandler__sget_instance()
    return 0
    return 0
func UpKeyEventHandler__m_getInstanceForDevice_1__pI this_v, p_deviceId
    l_deviceId = 0
    l_playerInputId = 0
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this_v), l_deviceId)
        if (jexc != 0)
            return 0
        ok
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
func UpKeyEventHandler__m_getInstanceForPlayer_1__pI this_v, p_playerInputId
    l_playerInputId = 0
    l_playerInputId = p_playerInputId
        return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
func UpKeyEventHandler__init_0 this_v
    UpKeyEventHandlerBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    UpKeyEventHandler__initFields(this_v)
    return 0
    return 0
func UpKeyEventHandler__new_0 
    this_v = 0
    UpKeyEventHandler__clinit()
    this_v = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UpKeyEventHandler__m_removeAllListeners_0 this_v
    l_index = 0
    jfirst_N67439 = 0
        UpKeyEventHandlerBase__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67439 = 1
        while 1
            if (not (jfirst_N67439 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67439 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67640 = 0
    l_eventListenerInterface = p_eventListenerInterface
        UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67640 = 1
        while 1
            if (not (jfirst_N67640 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67640 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67872 = 0
    l_eventListenerInterface = p_eventListenerInterface
        UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67872 = 1
        while 1
            if (not (jfirst_N67872 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67872 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

