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
// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
ReleaseTouchInputToGameKeyEventAction__sinit = 0
ReleaseTouchInputToGameKeyEventAction__sv_instance = 0
func ReleaseTouchInputToGameKeyEventAction__sget_instance
    ReleaseTouchInputToGameKeyEventAction__clinit()
    return ReleaseTouchInputToGameKeyEventAction__sv_instance
    return 0
func ReleaseTouchInputToGameKeyEventAction__sset_instance v
    ReleaseTouchInputToGameKeyEventAction__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
func ReleaseTouchInputToGameKeyEventAction__clinit
    if (ReleaseTouchInputToGameKeyEventAction__sinit != 0)
        return 0
    ok
    ReleaseTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func ReleaseTouchInputToGameKeyEventAction__initFields this_v
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this_v, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ReleaseTouchInputToGameKeyEventAction__s_getInstance_0
    ReleaseTouchInputToGameKeyEventAction__clinit()
        if ((ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return ReleaseTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
func ReleaseTouchInputToGameKeyEventAction__init_0 this_v
    l_e = 0
    l_commonStrings = 0
        GameKeyCompleteMotionGestureInputEvent__init_3(this_v, jr_str(jr_lit("jls_007a76cdfe3b4974")), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if (jexc != 0)
            return 0
        ok
        ReleaseTouchInputToGameKeyEventAction__initFields(this_v)
        while 1
            jm_setGameKey_1__hO(this_v, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_v))
            if (jexc != 0)
                exit
            ok
            jm_setGameKeyEvent_1__hU(this_v, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this_v, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_v)))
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
                return 0
            ok
            jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func ReleaseTouchInputToGameKeyEventAction__new_0 
    this_v = 0
    ReleaseTouchInputToGameKeyEventAction__clinit()
    this_v = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ReleaseTouchInputToGameKeyEventAction__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ReleaseTouchInputToGameKeyEventAction__m_update_0 this_v
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_007a76cdfe3b4974"] = [82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110]

