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
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
DestroyedEventHandler__sinit = 0
DestroyedEventHandler__sv_instance = 0
func DestroyedEventHandler__sget_instance
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
    return 0
func DestroyedEventHandler__sset_instance v
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    return v
    return 0
func DestroyedEventHandler__clinit
    if (DestroyedEventHandler__sinit != 0)
        return 0
    ok
    DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0
    return 0
func DestroyedEventHandler__initFields this_v
    DestroyedEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DestroyedEventHandler__s_getInstance_0
    DestroyedEventHandler__clinit()
        return DestroyedEventHandler__sget_instance()
    return 0
    return 0
func DestroyedEventHandler__init_0 this_v
    BasicEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DestroyedEventHandler__initFields(this_v)
    return 0
    return 0
func DestroyedEventHandler__new_0 
    this_v = 0
    DestroyedEventHandler__clinit()
    this_v = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer this_v, p_collidableDestroyableDamageableLayer
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        if ((not (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this_v), l_collidableDestroyableDamageableLayer) != 0)) != 0)
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this_v), l_collidableDestroyableDamageableLayer)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func DestroyedEventHandler__m_removeAllListeners_0 this_v
        jm_clear_0(DestroyedEventHandler__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeAllListeners_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_v, l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_index = 0
    jfirst_N74345 = 0
    l_collidableDestroyableDamageableLayer = 0
    l_e = 0
    l_eventObject = p_eventObject
        l_index = jm_size_0(DestroyedEventHandler__uget_list(this_v))
        jfirst_N74345 = 1
        while 1
            jfirst_N74345 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            while 1
                l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
func DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface this_v, p_eventObject, p_eventListenerInterface
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_destroyedEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_destroyedEventListenerInterface = l_eventListenerInterface
        jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

