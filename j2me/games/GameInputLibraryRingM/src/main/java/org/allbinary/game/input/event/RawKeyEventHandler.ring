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
// jpackage org.allbinary.game.input.event
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
RawKeyEventHandler__sinit = 0
RawKeyEventHandler__sv_instance = 0
func RawKeyEventHandler__sget_instance
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_instance
    return 0
func RawKeyEventHandler__sset_instance v
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_instance = v
    return v
    return 0
RawKeyEventHandler__sv_TOTAL_LISTENERS = 0
func RawKeyEventHandler__sget_TOTAL_LISTENERS
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_TOTAL_LISTENERS
    return 0
func RawKeyEventHandler__sset_TOTAL_LISTENERS v
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    return v
    return 0
RawKeyEventHandler__sv_LISTENER_LABEL = 0
func RawKeyEventHandler__sget_LISTENER_LABEL
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_LISTENER_LABEL
    return 0
func RawKeyEventHandler__sset_LISTENER_LABEL v
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_LISTENER_LABEL = v
    return v
    return 0
func RawKeyEventHandler__clinit
    if (RawKeyEventHandler__sinit != 0)
        return 0
    ok
    RawKeyEventHandler__sinit = 1
    Object__clinit()
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(jr_lit("jls_3de369829468f169"))
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(jr_lit("jls_8ce2d422c1cccaf4"))
    return 0
    return 0
func RawKeyEventHandler__initFields this_v
    RawKeyEventHandler__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RawKeyEventHandler__s_getInstance_0
    RawKeyEventHandler__clinit()
        return RawKeyEventHandler__sget_instance()
    return 0
    return 0
func RawKeyEventHandler__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    RawKeyEventHandler__initFields(this_v)
        RawKeyEventHandler__uset_eventListenerInterfaceList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__new_0 
    this_v = 0
    RawKeyEventHandler__clinit()
    this_v = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    RawKeyEventHandler__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RawKeyEventHandler__m_removeAllListeners_0 this_v
        RawKeyEventHandler__uset_eventListenerInterfaceList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList this_v, p_vector
    l_vector = 0
    l_eventListenerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N68223 = 0
    l_vector = p_vector
        l_eventListenerInterface = 0
        l_size = jm_size_0(l_vector)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N68223 = 1
        while 1
            if (not (jfirst_N68223 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68223 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc != 0)
                exit
            ok
            jm_addListener_1__hO__xRawKeyEventListener(this_v, l_eventListenerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        if ((not (jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface) != 0)) != 0)
            jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        if ((not (jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface) != 0)) != 0)
            jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener this_v, p_eventListenerInterface
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
        jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_eventListenerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__m_fireEvent_3__pIIZ this_v, p_keyCode, p_deviceId, p_repeated
    l_keyCode = 0
    l_deviceId = 0
    l_repeated = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_commonStrings = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        l_eventListenerInterface = 0
        l_index = 0
        while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v))) != 0)
            while 1
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this_v, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener this_v, p_keyCode, p_deviceId, p_repeated, p_eventListenerInterface
    l_keyCode = 0
    l_deviceId = 0
    l_repeated = 0
    l_eventListenerInterface = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    l_eventListenerInterface = p_eventListenerInterface
        jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func RawKeyEventHandler__m_getEventListenerInterfaceListP_0 this_v
        return RawKeyEventHandler__uget_eventListenerInterfaceList(this_v)
    return 0
    return 0
func RawKeyEventHandler__m_toString_0 this_v
    l_stringBuffer = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_commonStrings = 0
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
        if (jexc != 0)
            return 0
        ok
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_eventListenerInterface = 0
        l_index = 0
        while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v))) != 0)
            while 1
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0)
                    exit
                ok
                jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_TOSTRING(l_commonStrings), l_e)
                if (jexc != 0)
                    exit
                ok
            ok
            if (jexc != 0)
                exit
            ok
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_stringBuffer)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_3de369829468f169"] = [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_8ce2d422c1cccaf4"] = [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

