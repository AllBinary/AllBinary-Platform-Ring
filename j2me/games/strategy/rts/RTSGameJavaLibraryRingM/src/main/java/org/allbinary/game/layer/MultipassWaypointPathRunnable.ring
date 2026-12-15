//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
MultipassWaypointPathRunnable__sinit = 0
func MultipassWaypointPathRunnable__clinit
    if (MultipassWaypointPathRunnable__sinit != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
    return 0
func MultipassWaypointPathRunnable__initFields this_v
    MultipassWaypointPathRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_multipassState(this_v, MultipassState__new_0())
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_done(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_list(this_v, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_v)))
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this_v, FirstRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this_v, SecondRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this_v, EndRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this_v, MultipassWaypointPathRunnable_1__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this_v, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func MultipassWaypointPathRunnable__init_0 this_v
    WaypointPathRunnableBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable__initFields(this_v)
    return 0
    return 0
func MultipassWaypointPathRunnable__new_0 
    this_v = 0
    MultipassWaypointPathRunnable__clinit()
    this_v = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MultipassWaypointPathRunnable__m_setRunning_1__pZ this_v, p_isRunning
    l_isRunning = 0
    l_isRunning = p_isRunning
        MultipassWaypointPathRunnable__uset_runningP(this_v, l_isRunning)
        if (MultipassWaypointPathRunnable__uget_runningP(this_v) != 0)
            jm_reset_0(this_v)
            if (jexc != 0)
                return 0
            ok
            MultipassWaypointPathRunnable__uset_done(this_v, 0)
        ok
    return 0
    return 0
func MultipassWaypointPathRunnable__m_run_0 this_v
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        while 1
            jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this_v))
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
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            jm_setRunning_1__hZ(this_v, 0)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MultipassWaypointPathRunnable__m_reset2_0 this_v
        jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this_v), 0)
        jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this_v), 0)
        jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this_v), 0)
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MultipassWaypointPathRunnable__m_finish_0 this_v
        jm_reset2_0(this_v)
        if (jexc != 0)
            return 0
        ok
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this_v, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this_v))
        MultipassWaypointPathRunnable__uset_done(this_v, 1)
    return 0
    return 0
func MultipassWaypointPathRunnable__m_isDone_0 this_v
        return MultipassWaypointPathRunnable__uget_done(this_v)
    return 0
    return 0
func MultipassWaypointPathRunnable__m_reset_0 this_v
        jm_reset2_0(this_v)
        if (jexc != 0)
            return 0
        ok
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this_v, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this_v))
        MultipassWaypointPathRunnable__uset_done(this_v, 0)
    return 0
    return 0
func MultipassWaypointPathRunnable__m_processFirstRunnable_0 this_v
    l_geographicMapCellPosition = 0
    l_localPathFindingInfo = 0
    l_e = 0
    l_commonStrings = 0
        while 1
            jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v))
            if (jexc != 0)
                exit
            ok
            jm_reset2_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v))
            if (jexc != 0)
                exit
            ok
            if ((l_geographicMapCellPosition = 0) != 0)
                jthrow(Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866"))))
                if (jexc != 0)
                    exit
                ok
            ok
            MultipassWaypointPathRunnable__uset_pathFindingInfo(this_v, jm_getPathFindingInfo_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_v))), l_geographicMapCellPosition))
            if (jexc != 0)
                exit
            ok
            l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this_v)
            MultipassWaypointPathRunnable__uset_list(this_v, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_v))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this_v)))
            if (jexc != 0)
                exit
            ok
            if ((MultipassWaypointPathRunnable__uget_list(this_v) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_v))) != 0)
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this_v))
                if (jexc != 0)
                    exit
                ok
            else
                MultipassWaypointPathRunnable__uset_currentPassRunnable(this_v, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this_v))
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
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            jm_setRunning_1__hZ(this_v, 0)
            if (jexc != 0)
                return 0
            ok
            jm_finish_0(this_v)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MultipassWaypointPathRunnable__m_processSecondRunnable_0 this_v
    l_geographicMapCellPosition = 0
    l_localPathFindingInfo = 0
    l_e = 0
    l_commonStrings = 0
        while 1
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v))
            if (jexc != 0)
                exit
            ok
            l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this_v)
            MultipassWaypointPathRunnable__uset_list(this_v, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_v))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this_v)))
            if (jexc != 0)
                exit
            ok
            if ((MultipassWaypointPathRunnable__uget_list(this_v) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_v))) != 0)
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this_v))
                if (jexc != 0)
                    exit
                ok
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
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            jm_setRunning_1__hZ(this_v, 0)
            if (jexc != 0)
                return 0
            ok
            jm_finish_0(this_v)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MultipassWaypointPathRunnable__m_processEndRunnable_0 this_v
    l_waypointBehavior = 0
    l_e = 0
    l_commonStrings = 0
        while 1
            l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v))
            if (jexc != 0)
                exit
            ok
            jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this_v))
            if (jexc != 0)
                exit
            ok
            jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this_v))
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
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
            jm_setRunning_1__hZ(this_v, 0)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        jm_finish_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// jclass FirstRunnable extends ARunnable
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
FirstRunnable__sinit = 0
func FirstRunnable__clinit
    if (FirstRunnable__sinit != 0)
        return 0
    ok
    FirstRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
func FirstRunnable__initFields this_v
    return 0
    return 0
func FirstRunnable__init_2 this_v, p_jouter, p_multipassWaypointPathRunnable
    l_multipassWaypointPathRunnable = 0
    FirstRunnable__uset_jouter(this_v, p_jouter)
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    ARunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FirstRunnable__initFields(this_v)
            FirstRunnable__uset_multipassWaypointPathRunnable(this_v, l_multipassWaypointPathRunnable)
    return 0
    return 0
func FirstRunnable__new_2 p_jouter, p_multipassWaypointPathRunnable
    this_v = 0
    FirstRunnable__clinit()
    this_v = jnew(jcid_FirstRunnable, jsize_FirstRunnable)
    FirstRunnable__init_2(this_v, p_jouter, p_multipassWaypointPathRunnable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FirstRunnable__m_run_0 this_v
            jm_processFirstRunnable_0(FirstRunnable__uget_multipassWaypointPathRunnable(this_v))
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
// jclass SecondRunnable extends ARunnable
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
SecondRunnable__sinit = 0
func SecondRunnable__clinit
    if (SecondRunnable__sinit != 0)
        return 0
    ok
    SecondRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
func SecondRunnable__initFields this_v
    return 0
    return 0
func SecondRunnable__init_2 this_v, p_jouter, p_multipassWaypointPathRunnable
    l_multipassWaypointPathRunnable = 0
    SecondRunnable__uset_jouter(this_v, p_jouter)
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    ARunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SecondRunnable__initFields(this_v)
            SecondRunnable__uset_multipassWaypointPathRunnable(this_v, l_multipassWaypointPathRunnable)
    return 0
    return 0
func SecondRunnable__new_2 p_jouter, p_multipassWaypointPathRunnable
    this_v = 0
    SecondRunnable__clinit()
    this_v = jnew(jcid_SecondRunnable, jsize_SecondRunnable)
    SecondRunnable__init_2(this_v, p_jouter, p_multipassWaypointPathRunnable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SecondRunnable__m_run_0 this_v
            jm_processSecondRunnable_0(SecondRunnable__uget_multipassWaypointPathRunnable(this_v))
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
// jclass EndRunnable extends ARunnable
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
EndRunnable__sinit = 0
func EndRunnable__clinit
    if (EndRunnable__sinit != 0)
        return 0
    ok
    EndRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
func EndRunnable__initFields this_v
    return 0
    return 0
func EndRunnable__init_2 this_v, p_jouter, p_multipassWaypointPathRunnable
    l_multipassWaypointPathRunnable = 0
    EndRunnable__uset_jouter(this_v, p_jouter)
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    ARunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    EndRunnable__initFields(this_v)
            EndRunnable__uset_multipassWaypointPathRunnable(this_v, l_multipassWaypointPathRunnable)
    return 0
    return 0
func EndRunnable__new_2 p_jouter, p_multipassWaypointPathRunnable
    this_v = 0
    EndRunnable__clinit()
    this_v = jnew(jcid_EndRunnable, jsize_EndRunnable)
    EndRunnable__init_2(this_v, p_jouter, p_multipassWaypointPathRunnable)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func EndRunnable__m_run_0 this_v
            jm_processEndRunnable_0(EndRunnable__uget_multipassWaypointPathRunnable(this_v))
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
func MultipassWaypointPathRunnable_1__clinit
    return 0
    return 0
func MultipassWaypointPathRunnable_1__initFields this_v
    return 0
    return 0
func MultipassWaypointPathRunnable_1__new_1 p_jouter
    this_v = 0
    this_v = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this_v, p_jouter)
    ARunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    MultipassWaypointPathRunnable_1__initFields(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MultipassWaypointPathRunnable_1__m_run_0 this_v
            jthrow(RuntimeException__new_0())
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_5d78374f51a35866"] = [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101]

