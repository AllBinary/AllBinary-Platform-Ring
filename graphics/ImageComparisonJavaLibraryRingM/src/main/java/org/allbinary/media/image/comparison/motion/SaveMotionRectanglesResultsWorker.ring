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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
SaveMotionRectanglesResultsWorker__sinit = 0
func SaveMotionRectanglesResultsWorker__clinit
    if (SaveMotionRectanglesResultsWorker__sinit != 0)
        return 0
    ok
    SaveMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__initFields this_v
    SaveMotionRectanglesResultsWorker__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    SaveMotionRectanglesResultsWorker__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SaveMotionRectanglesResultsWorker__initFields(this_v)
    SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__new_0
    this_v = 0
    SaveMotionRectanglesResultsWorker__clinit()
    this_v = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    SaveMotionRectanglesResultsWorker__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 this_v
    return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_v)
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO this_v, p_motionRectanglesResultsEvent
    l_motionRectanglesResultsEvent = 0
    l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent
    jm_add_1__hO(jm_getMotionRectanglesVector_0(this_v), l_motionRectanglesResultsEvent)
    if (jexc != 0)
        return 0
    ok
    jm_run_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__m_onEvent_1__pO this_v, p_allBinaryEventObject
    l_allBinaryEventObject = 0
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this_v, l_allBinaryEventObject)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__m_isRunning_0 this_v
    return SaveMotionRectanglesResultsWorker__uget_running(this_v)
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ this_v, p_running
    l_running = 0
    l_running = p_running
    SaveMotionRectanglesResultsWorker__uset_running(this_v, l_running)
    return 0
    return 0
func SaveMotionRectanglesResultsWorker__m_run_0 this_v
    l_timeHelper = 0
    l_motionRectanglesResultsEvent = 0
    l_motionRectangles = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_setRunning_1__hZ(this_v, 1)
        if (jexc != 0)
            exit
        ok
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if (jexc != 0)
            exit
        ok
        jm_setStartTimeTNT_0(l_timeHelper)
        if (jexc != 0)
            exit
        ok
        l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_v), 0)
        if (jexc != 0)
            exit
        ok
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
        if (jexc != 0)
            exit
        ok
        jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
        if (jexc != 0)
            exit
        ok
        jm_remove_1__hO(jm_getMotionRectanglesVector_0(this_v), l_motionRectangles)
        if (jexc != 0)
            exit
        ok
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this_v), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), this_v, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

