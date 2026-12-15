//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.waypoint
// jclass VisualWaypointLayer extends WaypointLayer
VisualWaypointLayer__sinit = 0
func VisualWaypointLayer__clinit
    if (VisualWaypointLayer__sinit != 0)
        return 0
    ok
    VisualWaypointLayer__sinit = 1
    WaypointLayer__clinit()
    return 0
    return 0
func VisualWaypointLayer__initFields this_v
    return 0
    return 0
func VisualWaypointLayer__init_10 this_v, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y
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
        WaypointLayer__init_10(this_v, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
        if (jexc != 0)
            return 0
        ok
        VisualWaypointLayer__initFields(this_v)
    return 0
    return 0
func VisualWaypointLayer__new_10 p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y
    this_v = 0
    VisualWaypointLayer__clinit()
    this_v = jnew(jcid_VisualWaypointLayer, jsize_VisualWaypointLayer)
    VisualWaypointLayer__init_10(this_v, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func VisualWaypointLayer__m_createHudPaintable_0 this_v
    l_rtsLayerHudPaintable = 0
        l_rtsLayerHudPaintable = WaypointInfoHudPaintableSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(VisualWaypointLayer__uget_allBinaryGameLayerManagerP(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this_v)
        if (jexc != 0)
            return 0
        ok
        return l_rtsLayerHudPaintable
    return 0
    return 0
func VisualWaypointLayer__m_getHudPaintable_0 this_v
    l_rtsLayerHudPaintable = 0
        l_rtsLayerHudPaintable = WaypointInfoHudPaintableSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        return l_rtsLayerHudPaintable
    return 0
    return 0

