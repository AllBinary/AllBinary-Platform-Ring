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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
MiniMapLayer__sinit = 0
func MiniMapLayer__clinit
    if (MiniMapLayer__sinit != 0)
        return 0
    ok
    MiniMapLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
    return 0
func MiniMapLayer__initFields this_v
    return 0
    return 0
func MiniMapLayer__init_2 this_v, p_geographicMapInterface, p_viewPosition
    l_geographicMapInterface = 0
    l_viewPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_viewPosition = p_viewPosition
        AllBinaryLayer__init_3(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
        if (jexc != 0)
            return 0
        ok
        MiniMapLayer__initFields(this_v)
        MiniMapLayer__uset_allBinaryTiledLayer(this_v, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        if (jexc != 0)
            return 0
        ok
        MiniMapLayer__uset_geographicMapCellPositionFactory(this_v, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
        if (jexc != 0)
            return 0
        ok
        MiniMapLayer__uset_animationInterface(this_v, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this_v)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this_v)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc != 0)
            return 0
        ok
        MiniMapLayer__uset_list(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
        MiniMapLayer__uset_basicColorList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
        MiniMapLayer__uset_positionList(this_v, BasicArrayListD__new_0())
        if (jexc != 0)
            return 0
        ok
        jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this_v)
        if (jexc != 0)
            return 0
        ok
        jm_init_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MiniMapLayer__new_2 p_geographicMapInterface, p_viewPosition
    this_v = 0
    MiniMapLayer__clinit()
    this_v = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
    MiniMapLayer__init_2(this_v, p_geographicMapInterface, p_viewPosition)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MiniMapLayer__m_init_0 this_v
        jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this_v), MiniMapLayer__uget_x(this_v), MiniMapLayer__uget_y(this_v), MiniMapLayer__uget_z(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_eventObject = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent this_v, p_geographicMapCellPositionEvent
    l_geographicMapCellPositionEvent = 0
    l_colorCompositeInterface = 0
    l_index = 0
    l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
        l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
        if (jexc != 0)
            return 0
        ok
        l_index = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_v), l_colorCompositeInterface)
        if (jexc != 0)
            return 0
        ok
        if ((l_index >= 0) != 0)
            jm_removeAt_1__hI(MiniMapLayer__uget_list(this_v), l_index)
            if (jexc != 0)
                return 0
            ok
            jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this_v), l_index)
            if (jexc != 0)
                return 0
            ok
            jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this_v), l_index)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent this_v, p_geographicMapCellPositionEvent
    l_geographicMapCellPositionEvent = 0
    l_colorCompositeInterface = 0
    l_layerIndex = 0
    l_size = 0
    l_nextColorCompositeInterface = 0
    l_index = 0
    jfirst_N73866 = 0
    l_geographicMapCellPosition = 0
    l_point = 0
    l_basicColor = 0
    l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
        l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
        if (jexc != 0)
            return 0
        ok
        l_layerIndex = ((-1))
        l_size = jm_size_0(MiniMapLayer__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        l_nextColorCompositeInterface = 0
        l_index = 0
        jfirst_N73866 = 1
        while 1
            if (not (jfirst_N73866 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N73866 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            if ((l_nextColorCompositeInterface = l_colorCompositeInterface) != 0)
                l_layerIndex = l_index
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_geographicMapCellPosition = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this_v), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
        if (jexc != 0)
            return 0
        ok
        l_point = jm_getPoint_0(l_geographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        if ((l_layerIndex = ((-1))) != 0)
            jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_v), l_colorCompositeInterface)
            if (jexc != 0)
                return 0
            ok
            l_basicColor = jm_getBasicColorP_0(l_colorCompositeInterface)
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this_v), l_basicColor)
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this_v), l_point)
            if (jexc != 0)
                return 0
            ok
            l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList(this_v)) - 1))
            if (jexc != 0)
                return 0
            ok
        else
            jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this_v), l_layerIndex, l_point)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func MiniMapLayer__m_paintDots_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_localPositionList = 0
    l_localBasicColorList = 0
    l_length = 0
    l_point = 0
    l_basicColor = 0
    l_index = 0
    jfirst_N74722 = 0
    l_graphics = p_graphics
        l_localPositionList = MiniMapLayer__uget_positionList(this_v)
        l_localBasicColorList = MiniMapLayer__uget_basicColorList(this_v)
        l_length = jm_size_0(l_localPositionList)
        if (jexc != 0)
            return 0
        ok
        l_point = 0
        l_basicColor = 0
        l_index = l_length
        jfirst_N74722 = 1
        while 1
            jfirst_N74722 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_point = jm_get_1__hI(l_localPositionList, l_index)
            if (jexc != 0)
                exit
            ok
            l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
            if (jexc != 0)
                exit
            ok
            jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
            if (jexc != 0)
                exit
            ok
            jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this_v), l_basicColor)
            if (jexc != 0)
                exit
            ok
            jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this_v), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this_v))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this_v))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func MiniMapLayer__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paintDots_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

