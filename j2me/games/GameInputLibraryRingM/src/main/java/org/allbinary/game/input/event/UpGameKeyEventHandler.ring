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
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
UpGameKeyEventHandler__sinit = 0
UpGameKeyEventHandler__sv_instance = 0
func UpGameKeyEventHandler__sget_instance
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instance
    return 0
func UpGameKeyEventHandler__sset_instance v
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instance = v
    return v
    return 0
UpGameKeyEventHandler__sv_instanceArray = 0
func UpGameKeyEventHandler__sget_instanceArray
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instanceArray
    return 0
func UpGameKeyEventHandler__sset_instanceArray v
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instanceArray = v
    return v
    return 0
func UpGameKeyEventHandler__clinit
    if (UpGameKeyEventHandler__sinit != 0)
        return 0
    ok
    UpGameKeyEventHandler__sinit = 1
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
    UpGameKeyEventHandler__sv_instanceArray = jr_arrayOfL([UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()])
    return 0
    return 0
func UpGameKeyEventHandler__initFields this_v
    UpGameKeyEventHandler__uset_playerInputIdFactory(this_v, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func UpGameKeyEventHandler__s_getInstance_0
    UpGameKeyEventHandler__clinit()
        return UpGameKeyEventHandler__sget_instance()
    return 0
    return 0
func UpGameKeyEventHandler__m_getInstanceForDevice_1__pI this_v, p_deviceId
    l_deviceId = 0
    l_playerInputId = 0
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this_v), l_deviceId)
        if (jexc != 0)
            return 0
        ok
        return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
func UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI this_v, p_playerInputId
    l_playerInputId = 0
    l_playerInputId = p_playerInputId
        return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
func UpGameKeyEventHandler__init_0 this_v
    UpGameKeyEventHandlerBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    UpGameKeyEventHandler__initFields(this_v)
    return 0
    return 0
func UpGameKeyEventHandler__new_0 
    this_v = 0
    UpGameKeyEventHandler__clinit()
    this_v = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
    UpGameKeyEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func UpGameKeyEventHandler__m_removeAllListeners_0 this_v
    l_index = 0
    jfirst_N67439 = 0
        UpGameKeyEventHandlerBase__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67439 = 1
        while 1
            if (not (jfirst_N67439 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67439 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67640 = 0
    l_eventListenerInterface = p_eventListenerInterface
        UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67640 = 1
        while 1
            if (not (jfirst_N67640 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67640 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67872 = 0
    l_eventListenerInterface = p_eventListenerInterface
        UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
        jfirst_N67872 = 1
        while 1
            if (not (jfirst_N67872 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67872 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

