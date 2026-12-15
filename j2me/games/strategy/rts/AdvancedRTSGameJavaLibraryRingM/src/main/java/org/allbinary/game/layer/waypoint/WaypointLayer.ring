//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
WaypointLayer__sinit = 0
func WaypointLayer__clinit
    if (WaypointLayer__sinit != 0)
        return 0
    ok
    WaypointLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    return 0
    return 0
func WaypointLayer__initFields this_v
    return 0
    return 0
func WaypointLayer__init_10 this_v, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y
    l_remoteInfo = 0
    l_parentLayer = 0
    l_groupInterface = 0
    l_rootName = 0
    l_name = 0
    l_animationInterfaceFactoryInterface = 0
    l_proceduralAnimationInterfaceFactoryInterface = 0
    l_rectangle = 0
    l_x = 0
    l_y = 0
    l_remoteInfo = p_remoteInfo
    l_parentLayer = p_parentLayer
    l_groupInterface = p_groupInterface
    l_rootName = p_rootName
    l_name = p_name
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
        AdvancedRTSGameLayer__init_18(this_v, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
        if (jexc != 0)
            return 0
        ok
        WaypointLayer__initFields(this_v)
        jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this_v, CollidableWaypointBehavior__new_1(1))
        if (jexc != 0)
            return 0
        ok
        jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this_v), Waypoint__new_2(this_v, AttackSound__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_setAnimationInterface_1__hU(this_v, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func WaypointLayer__new_10 p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y
    this_v = 0
    WaypointLayer__clinit()
    this_v = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
    WaypointLayer__init_10(this_v, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface this_v, p_rtsPlayerLayerInterface
    l_rtsPlayerLayerInterface = 0
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        WaypointLayer__uset_percentCompleteP(this_v, 100)
        jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this_v, l_rtsPlayerLayerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func WaypointLayer__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        if (jm_isVisible_0(this_v) != 0)
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_v, l_graphics)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager this_v, p_allBinaryLayerManager
    l_allBinaryLayerManager = 0
    l_e = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
        while 1
            jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this_v))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this_v), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_7aa250d1cde0b946")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func WaypointLayer__m_damage_2__pII this_v, p_damage, p_damageType
    l_damage = 0
    l_damageType = 0
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    return 0
func WaypointLayer__m_getDamage_1__pI this_v, p_damageType
    l_damageType = 0
    l_damageType = p_damageType
        return 0
    return 0
    return 0
func WaypointLayer__m_setDestroyed_1__pZ this_v, p_destroyed
    l_destroyed = 0
    l_destroyed = p_destroyed
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_v, l_destroyed)
        if (jexc != 0)
            return 0
        ok
        if (jm_isDestroyed_0(this_v) != 0)
            jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this_v)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func WaypointLayer__m_getType_0 this_v
        return WaypointLayer__s_getStaticType_0()
    return 0
    return 0
func WaypointLayer__s_getStaticType_0
    WaypointLayer__clinit()
        return 4
    return 0
    return 0
func WaypointLayer__m_isSelfUpgradeable_0 this_v
        return 0
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_7aa250d1cde0b946"] = [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107]

