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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0
DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0
func DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
    return 0
func DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance v
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
func DiagonalUpRightTouchInputToGameKeyEventAction__clinit
    if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0)
        return 0
    ok
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func DiagonalUpRightTouchInputToGameKeyEventAction__initFields this_v
    return 0
    return 0
func DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
        if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
            if (jexc != 0)
                return 0
            ok
        ok
        return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
func DiagonalUpRightTouchInputToGameKeyEventAction__init_0 this_v
        GameKeyCompleteMotionGestureInputEvent__init_3(this_v, jr_str(jr_lit("jls_d1531a28287bedf2")), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if (jexc != 0)
            return 0
        ok
        DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this_v)
    return 0
    return 0
func DiagonalUpRightTouchInputToGameKeyEventAction__new_0 
    this_v = 0
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    this_v = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_d1531a28287bedf2"] = [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110]

