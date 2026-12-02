//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
TrackballGameInputMotionEventProcessor__sinit = 0
TrackballGameInputMotionEventProcessor__sv_PROCESSOR = 0
func TrackballGameInputMotionEventProcessor__sget_PROCESSOR
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
    return 0
func TrackballGameInputMotionEventProcessor__sset_PROCESSOR v
    TrackballGameInputMotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
    return 0
func TrackballGameInputMotionEventProcessor__clinit
    if (TrackballGameInputMotionEventProcessor__sinit != 0)
        return 0
    ok
    TrackballGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    return 0
    return 0
func TrackballGameInputMotionEventProcessor__initFields this_v
    TrackballGameInputMotionEventProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    TrackballGameInputMotionEventProcessor__uset_listener(this_v, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if (jexc != 0)
        return 0
    ok
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TrackballGameInputMotionEventProcessor__s_getInstance_0
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
    return 0
    return 0
func TrackballGameInputMotionEventProcessor__init_0 this_v
    MotionEventProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    TrackballGameInputMotionEventProcessor__initFields(this_v)
    return 0
    return 0
func TrackballGameInputMotionEventProcessor__new_0
    this_v = 0
    TrackballGameInputMotionEventProcessor__clinit()
    this_v = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TrackballGameInputMotionEventProcessor__m_process_1__pO this_v, p_motionEvent
    l_motionEvent = 0
    l_x = 0
    l_y = 0
    l_e = 0
    l_motionEvent = p_motionEvent
    while 1
        l_x = jm_getX_0(l_motionEvent)
        if (jexc != 0)
            exit
        ok
        l_y = jm_getY_0(l_motionEvent)
        if (jexc != 0)
            exit
        ok
        if ((l_x < 0.0) != 0)
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_v), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0)
                exit
            ok
        but ((l_x > 0.0) != 0)
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_v), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0)
                exit
            ok
        ok
        if ((l_y < 0.0) != 0)
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_v), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0)
                exit
            ok
        but ((l_y > 0.0) != 0)
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this_v), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

