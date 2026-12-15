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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
SelectAdvancedRTSLayerVisitor__sinit = 0
func SelectAdvancedRTSLayerVisitor__clinit
    if (SelectAdvancedRTSLayerVisitor__sinit != 0)
        return 0
    ok
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
func SelectAdvancedRTSLayerVisitor__initFields this_v
    return 0
    return 0
func SelectAdvancedRTSLayerVisitor__init_1 this_v, p_selectedRTSLayersPlayerGameInput
    l_selectedRTSLayersPlayerGameInput = 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SelectAdvancedRTSLayerVisitor__initFields(this_v)
        SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this_v, l_selectedRTSLayersPlayerGameInput)
    return 0
    return 0
func SelectAdvancedRTSLayerVisitor__new_1 p_selectedRTSLayersPlayerGameInput
    this_v = 0
    SelectAdvancedRTSLayerVisitor__clinit()
    this_v = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this_v, p_selectedRTSLayersPlayerGameInput)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_selectedLayer = 0
    l_rtsGameLayer = 0
    l_assignWaypointsUtil = 0
    l_list = 0
    l_currentRTSLayer = 0
    l_unitLayer = 0
    l_index = 0
    jfirst_N78937 = 0
    l_anyType = p_anyType
        l_selectedLayer = l_anyType
        if ((((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) and ((jm_getType_0(l_selectedLayer) = BuildingLayer__s_getStaticType_0()) != 0)) != 0)
            l_rtsGameLayer = l_selectedLayer
            l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this_v))
            if (jexc != 0)
                return 0
            ok
            l_currentRTSLayer = 0
            l_unitLayer = 0
            l_index = ji((jm_size_0(l_list) - 1))
            jfirst_N78937 = 1
            while 1
                if (not (jfirst_N78937 != 0))
                    l_index = ji((l_index - 1))
                ok
                jfirst_N78937 = 0
                if (not ((l_index >= 0) != 0))
                    exit
                ok
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                if (jexc != 0)
                    exit
                ok
                if ((jm_getType_0(l_currentRTSLayer) = UnitLayer__s_getStaticType_0()) != 0)
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                    if (jexc != 0)
                        exit
                    ok
                    jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                return 0
            ok
        ok
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0

