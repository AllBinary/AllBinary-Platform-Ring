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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
FormInputProcessor__sinit = 0
func FormInputProcessor__clinit
    if (FormInputProcessor__sinit != 0)
        return 0
    ok
    FormInputProcessor__sinit = 1
    InputProcessor__clinit()
    return 0
    return 0
func FormInputProcessor__initFields this_v
    FormInputProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__uset_gameKeyEventFactory(this_v, GameKeyEventFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__uset_downKeyEventHandler(this_v, DownKeyEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__uset_upGameKeyEventHandler(this_v, UpGameKeyEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__uset_inputFactory(this_v, InputFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__uset_platformKeyFactory(this_v, PlatformKeyFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func FormInputProcessor__init_1 this_v, p_allBinaryGameCanvas
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    InputProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FormInputProcessor__initFields(this_v)
        FormInputProcessor__uset_allBinaryGameCanvas(this_v, l_allBinaryGameCanvas)
    return 0
    return 0
func FormInputProcessor__new_1 p_allBinaryGameCanvas
    this_v = 0
    FormInputProcessor__clinit()
    this_v = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
    FormInputProcessor__init_1(this_v, p_allBinaryGameCanvas)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FormInputProcessor__m_keyPressedByDevice_2__pII this_v, p_keyCode, p_deviceId
    l_keyCode = 0
    l_deviceId = 0
    l_input = 0
    l_gameKeyEvent = 0
    l_e = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        while 1
            PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this_v))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this_v))), l_deviceId)), this_v, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this_v), l_keyCode)
            if (jexc != 0)
                exit
            ok
            l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this_v), FormInputProcessor__uget_allBinaryGameCanvas(this_v), l_input)
            if (jexc != 0)
                exit
            ok
            jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this_v), l_gameKeyEvent)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int this_v, p_canvas, p_keyCode, p_deviceId
    l_canvas = 0
    l_keyCode = 0
    l_deviceId = 0
    l_input = 0
    l_gameKey = 0
    l_gameKeyEventSourceInterface = 0
    l_gameKeyEvent = 0
    l_e = 0
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        while 1
            l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this_v), l_keyCode)
            if (jexc != 0)
                exit
            ok
            if (jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this_v), l_input) != 0)
                PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this_v))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this_v))), l_deviceId)), this_v, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this_v)))
                if (jexc != 0)
                    exit
                ok
                l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
                if (jexc != 0)
                    exit
                ok
                l_gameKeyEventSourceInterface = l_canvas
                l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this_v), l_gameKeyEventSourceInterface, l_gameKey)
                if (jexc != 0)
                    exit
                ok
                jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this_v), l_gameKeyEvent)
                if (jexc != 0)
                    exit
                ok
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this_v), l_deviceId), l_gameKeyEvent)
                if (jexc != 0)
                    exit
                ok
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this_v)), this_v, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

