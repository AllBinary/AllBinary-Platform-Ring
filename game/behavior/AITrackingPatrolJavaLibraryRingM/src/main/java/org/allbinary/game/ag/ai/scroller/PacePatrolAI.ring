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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
PacePatrolAI__sinit = 0
func PacePatrolAI__clinit
    if (PacePatrolAI__sinit != 0)
        return 0
    ok
    PacePatrolAI__sinit = 1
    BasePatrolAI__clinit()
    return 0
    return 0
func PacePatrolAI__initFields this_v
    PacePatrolAI__uset_isFollowLimitedByTerrain(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PacePatrolAI__init_3 this_v, p_hashtable, p_ownerLayerInterface, p_gameInput
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        BasePatrolAI__init_3(this_v, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if (jexc != 0)
            return 0
        ok
        PacePatrolAI__initFields(this_v)
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_v)
        if (jexc != 0)
            return 0
        ok
        PacePatrolAI__uset_trackingList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PacePatrolAI__new_3 p_hashtable, p_ownerLayerInterface, p_gameInput
    this_v = 0
    PacePatrolAI__clinit()
    this_v = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
    PacePatrolAI__init_3(this_v, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager this_v, p_allBinaryLayerManager
    l_allBinaryLayerManager = 0
    l_direction = 0
    l_directionFactory = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jm_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_direction = jm_setFiringDirectionForTargetIfInRange_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_directionFactory = DirectionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_direction = jgetf_LEFT(l_directionFactory)) != 0)
            if ((((PacePatrolAI__uget_lastKeyDirection(this_v) != PacePatrolAI__uget_keyDirection(this_v)) != 0) or ((not (PacePatrolAI__uget_isFollowLimitedByTerrain(this_v) != 0)) != 0)) != 0)
                BasePatrolAI__m_processKeyAI_1__hU(this_v, Canvas__sget_LEFT())
                if (jexc != 0)
                    return 0
                ok
            ok
            PacePatrolAI__uset_keyDirection(this_v, Canvas__sget_LEFT())
            PacePatrolAI__uset_lastKeyDirection(this_v, PacePatrolAI__uget_keyDirection(this_v))
            PacePatrolAI__uset_xTotalDistance(this_v, 0)
            BasePatrolAI__m_processKeyAI_1__hI(this_v, Canvas__sget_KEY_NUM1())
            if (jexc != 0)
                return 0
            ok
        but ((l_direction = jgetf_RIGHT(l_directionFactory)) != 0)
            if ((((PacePatrolAI__uget_lastKeyDirection(this_v) != PacePatrolAI__uget_keyDirection(this_v)) != 0) or ((not (PacePatrolAI__uget_isFollowLimitedByTerrain(this_v) != 0)) != 0)) != 0)
                BasePatrolAI__m_processKeyAI_1__hU(this_v, Canvas__sget_RIGHT())
                if (jexc != 0)
                    return 0
                ok
            ok
            PacePatrolAI__uset_keyDirection(this_v, Canvas__sget_RIGHT())
            PacePatrolAI__uset_lastKeyDirection(this_v, PacePatrolAI__uget_keyDirection(this_v))
            PacePatrolAI__uset_xTotalDistance(this_v, 0)
            BasePatrolAI__m_processKeyAI_1__hI(this_v, Canvas__sget_KEY_NUM1())
            if (jexc != 0)
                return 0
            ok
        else
            BasePatrolAI__m_processKeyAI_1__hU(this_v, PacePatrolAI__uget_keyDirection(this_v))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 this_v
    l_directionFactory = 0
    l_ownerLayerInterface = 0
    l_direction = 0
    l_lastTrackingEvent = 0
    l_lastTrackingLayerInterface = 0
    l_directionCompositeInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N79412 = 0
    l_x = 0
    l_y = 0
    l_yDistance = 0
    l_xDistance = 0
    l_absXDistance = 0
    l_absYDistance = 0
        l_directionFactory = DirectionFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_direction = jgetf_NOT_BORDERED_WITH(l_directionFactory)
        l_lastTrackingEvent = 0
        l_lastTrackingLayerInterface = 0
        l_directionCompositeInterface = 0
        l_size = jm_size_0(PacePatrolAI__uget_trackingList(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N79412 = 1
        while 1
            if (not (jfirst_N79412 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N79412 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this_v), 0)
            if (jexc != 0)
                exit
            ok
            l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
            if (jexc != 0)
                exit
            ok
            l_x = jm_getXP_0(l_lastTrackingLayerInterface)
            if (jexc != 0)
                exit
            ok
            l_y = jm_getYP_0(l_lastTrackingLayerInterface)
            if (jexc != 0)
                exit
            ok
            l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
            if (jexc != 0)
                exit
            ok
            l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
            if (jexc != 0)
                exit
            ok
            l_absXDistance = jr_iabs(l_xDistance)
            if (jexc != 0)
                exit
            ok
            l_absYDistance = jr_iabs(l_yDistance)
            if (jexc != 0)
                exit
            ok
            if ((l_absYDistance <= 100) != 0)
                if ((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this_v), 2)) != 0)
                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this_v)
                    if (jexc != 0)
                        exit
                    ok
                    if ((((l_xDistance < 0) != 0) and ((jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory)) != 0)) != 0)
                        l_direction = jgetf_RIGHT(l_directionFactory)
                    but ((((l_xDistance > 0) != 0) and ((jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory)) != 0)) != 0)
                        l_direction = jgetf_LEFT(l_directionFactory)
                    ok
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_direction
    return 0
    return 0
func PacePatrolAI__m_disable_0 this_v
    return 0
    return 0
func PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_eventObject = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PacePatrolAI__m_onMovement_1__pO__xTrackingEvent this_v, p_trackingEvent
    l_trackingEvent = 0
    l_trackingEvent = p_trackingEvent
        jm_clear_0(PacePatrolAI__uget_trackingList(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this_v), l_trackingEvent)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PacePatrolAI__m_getFiringDistance_0 this_v
        return PacePatrolAI__uget_firingDistance(this_v)
    return 0
    return 0
func PacePatrolAI__m_setFiringDistance_1__pI this_v, p_firingDistance
    l_firingDistance = 0
    l_firingDistance = p_firingDistance
        PacePatrolAI__uset_firingDistance(this_v, l_firingDistance)
    return 0
    return 0

