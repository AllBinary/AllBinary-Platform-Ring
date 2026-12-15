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
// jpackage org.allbinary.input.motion.button
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
ReleaseHelper__sinit = 0
func ReleaseHelper__clinit
    if (ReleaseHelper__sinit != 0)
        return 0
    ok
    ReleaseHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
func ReleaseHelper__initFields this_v
    return 0
    return 0
func ReleaseHelper__init_1 this_v, p_touchButtonRecognizer
    l_touchButtonRecognizer = 0
    l_touchButtonRecognizer = p_touchButtonRecognizer
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ReleaseHelper__initFields(this_v)
        ReleaseHelper__uset_touchButtonRecognizer(this_v, l_touchButtonRecognizer)
    return 0
    return 0
func ReleaseHelper__new_1 p_touchButtonRecognizer
    this_v = 0
    ReleaseHelper__clinit()
    this_v = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this_v, p_touchButtonRecognizer)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int this_v, p_touchButtonInput, p_deviceId
    l_touchButtonInput = 0
    l_deviceId = 0
    l_nextTouchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N67207 = 0
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
        l_nextTouchButtonInput = 0
        l_gameKeyEvent = 0
        l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_v))) - 1))
        jfirst_N67207 = 1
        while 1
            if (not (jfirst_N67207 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67207 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_v)), l_index)
            if (jexc != 0)
                exit
            ok
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            if (jexc != 0)
                exit
            ok
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this_v)), l_gameKeyEvent)
            if (jexc != 0)
                exit
            ok
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this_v)), l_deviceId), l_gameKeyEvent)
            if (jexc != 0)
                exit
            ok
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_v)), l_index)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

