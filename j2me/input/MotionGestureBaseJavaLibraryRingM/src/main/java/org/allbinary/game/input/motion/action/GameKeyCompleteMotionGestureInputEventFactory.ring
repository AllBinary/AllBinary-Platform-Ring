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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
GameKeyCompleteMotionGestureInputEventFactory__sinit = 0
GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0
func GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON v
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__clinit
    if (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0)
        return 0
    ok
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    Object__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    return 0
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__initFields this_v
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this_v)
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__new_0 
    this_v = 0
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    this_v = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
        return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
    return 0
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent this_v, p_gameKeyCompleteMotionGestureInputEvent
    l_gameKeyCompleteMotionGestureInputEvent = 0
    l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent
        jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_v), l_gameKeyCompleteMotionGestureInputEvent)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 this_v
    l_index = 0
    jfirst_N68532 = 0
    l_gameKeyCompleteMotionGestureInputEvent = 0
        jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_v)))), this_v, jr_str(jr_lit("jls_98f37eb3e7d8f3f1")))
        if (jexc != 0)
            return 0
        ok
        l_index = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_v)) - 1))
        jfirst_N68532 = 1
        while 1
            if (not (jfirst_N68532 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N68532 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_v)), l_index)
            if (jexc != 0)
                exit
            ok
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_98f37eb3e7d8f3f1"] = [117, 112, 100, 97, 116, 101, 65, 108, 108]

