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
// jclass MultitouchReleaseHelper extends ReleaseHelper
MultitouchReleaseHelper__sinit = 0
func MultitouchReleaseHelper__clinit
    if (MultitouchReleaseHelper__sinit != 0)
        return 0
    ok
    MultitouchReleaseHelper__sinit = 1
    ReleaseHelper__clinit()
    return 0
    return 0
func MultitouchReleaseHelper__initFields this_v
    return 0
    return 0
func MultitouchReleaseHelper__init_1 this_v, p_touchButtonRecognizer
    l_touchButtonRecognizer = 0
    l_touchButtonRecognizer = p_touchButtonRecognizer
        ReleaseHelper__init_1(this_v, l_touchButtonRecognizer)
        if (jexc != 0)
            return 0
        ok
        MultitouchReleaseHelper__initFields(this_v)
    return 0
    return 0
func MultitouchReleaseHelper__new_1 p_touchButtonRecognizer
    this_v = 0
    MultitouchReleaseHelper__clinit()
    this_v = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this_v, p_touchButtonRecognizer)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int this_v, p_touchButtonInput, p_deviceId
    l_touchButtonInput = 0
    l_deviceId = 0
    l_cancelTouchButtonInput = 0
    l_nextTouchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N67291 = 0
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
        l_cancelTouchButtonInput = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
        if (jexc != 0)
            return 0
        ok
        l_nextTouchButtonInput = 0
        l_gameKeyEvent = 0
        l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v))) - 1))
        jfirst_N67291 = 1
        while 1
            if (not (jfirst_N67291 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67291 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_index)
            if (jexc != 0)
                exit
            ok
            if ((l_cancelTouchButtonInput = l_nextTouchButtonInput) != 0)
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
                if (jexc != 0)
                    exit
                ok
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_gameKeyEvent)
                if (jexc != 0)
                    exit
                ok
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_deviceId), l_gameKeyEvent)
                if (jexc != 0)
                    exit
                ok
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_index)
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

