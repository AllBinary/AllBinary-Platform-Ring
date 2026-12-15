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
// jpackage org.allbinary.game.layer
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
LayerPlacer__sinit = 0
func LayerPlacer__clinit
    if (LayerPlacer__sinit != 0)
        return 0
    ok
    LayerPlacer__sinit = 1
    Object__clinit()
    return 0
    return 0
func LayerPlacer__initFields this_v
    LayerPlacer__uset_enumerationUtil(this_v, EnumerationUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LayerPlacer__init_2 this_v, p_layerInterfaceVisitor, p_dimension
    l_layerInterfaceVisitor = 0
    l_dimension = 0
    l_layerInterfaceVisitor = p_layerInterfaceVisitor
    l_dimension = p_dimension
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LayerPlacer__initFields(this_v)
        LayerPlacer__uset_layerInterfaceVisitor(this_v, l_layerInterfaceVisitor)
        LayerPlacer__uset_dimension(this_v, l_dimension)
    return 0
    return 0
func LayerPlacer__new_2 p_layerInterfaceVisitor, p_dimension
    this_v = 0
    LayerPlacer__clinit()
    this_v = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
    LayerPlacer__init_2(this_v, p_layerInterfaceVisitor, p_dimension)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LayerPlacer__m_processList_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_size = 0
    l_layerPlacementInterface = 0
    l_index = 0
    jfirst_N70066 = 0
    l_list = p_list
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_layerPlacementInterface = 0
        l_index = 0
        jfirst_N70066 = 1
        while 1
            if (not (jfirst_N70066 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70066 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_process_1__hO__xLayerPlacementInterface(this_v, l_layerPlacementInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerPlacer__m_process_1__pO__xLayerPlacementInterface this_v, p_layerPlacementInterface
    l_layerPlacementInterface = 0
    l_relativePoint = 0
    l_layerInterfaceFactory = 0
    l_hashtable = 0
    l_enumeration = 0
    l_point = 0
    l_layerHashtable = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_layerInterface = 0
    l_layerPlacementInterface = p_layerPlacementInterface
        l_relativePoint = jm_getPoint_1__hO__xLayerPlacementInterface(this_v, l_layerPlacementInterface)
        if (jexc != 0)
            return 0
        ok
        l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_hashtable = jm_getInstance_0(l_layerPlacementInterface)
        if (jexc != 0)
            return 0
        ok
        l_enumeration = jm_keys_0(l_hashtable)
        if (jexc != 0)
            return 0
        ok
        l_point = 0
        l_layerHashtable = 0
        l_x = 0
        l_y = 0
        l_z = 0
        l_layerInterface = 0
        while (jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this_v), l_enumeration) != 0)
            l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this_v), l_enumeration)
            if (jexc != 0)
                exit
            ok
            l_layerHashtable = jm_get_1__hO__xGPoint(l_hashtable, l_point)
            if (jexc != 0)
                exit
            ok
            l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
            if (jexc != 0)
                exit
            ok
            l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
            if (jexc != 0)
                exit
            ok
            l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
            if (jexc != 0)
                exit
            ok
            l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
            if (jexc != 0)
                exit
            ok
            jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this_v), l_layerInterface)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface this_v, p_layerPlacementInterface
    l_layerPlacementInterface = 0
    l_pointFactory = 0
    l_layerPlacementType = 0
    l_width = 0
    l_height = 0
    l_x = 0
    l_y = 0
    l_layerPlacementInterface = p_layerPlacementInterface
        l_pointFactory = PointFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_layerPlacementType = jm_getLayerType_0(l_layerPlacementInterface)
        if (jexc != 0)
            return 0
        ok
        if ((l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())) != 0)
            l_width = jm_getWidth_0(l_layerPlacementInterface)
            if (jexc != 0)
                return 0
            ok
            l_height = jm_getHeight_0(l_layerPlacementInterface)
            if (jexc != 0)
                return 0
            ok
            l_x = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this_v)) - l_width))), 2))
            if (jexc != 0)
                return 0
            ok
            l_y = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this_v)) - l_height))), 2))
            if (jexc != 0)
                return 0
            ok
            return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
        but ((l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())) != 0)
            l_width = jm_getWidth_0(l_layerPlacementInterface)
            if (jexc != 0)
                return 0
            ok
            l_height = jm_getHeight_0(l_layerPlacementInterface)
            if (jexc != 0)
                return 0
            ok
            l_x = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this_v)) - l_width))), 2))
            if (jexc != 0)
                return 0
            ok
            l_y = ji((0 - l_height))
            return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_0026233f8411a259"))))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_0026233f8411a259"] = [80, 108, 97, 99, 101, 109, 101, 110, 116, 84, 121, 112, 101, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100]

