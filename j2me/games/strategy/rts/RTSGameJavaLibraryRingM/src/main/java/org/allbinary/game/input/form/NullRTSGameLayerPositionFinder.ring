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
// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
NullRTSGameLayerPositionFinder__sinit = 0
NullRTSGameLayerPositionFinder__sv_instance = 0
func NullRTSGameLayerPositionFinder__sget_instance
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sv_instance
    return 0
func NullRTSGameLayerPositionFinder__sset_instance v
    NullRTSGameLayerPositionFinder__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = v
    return v
    return 0
func NullRTSGameLayerPositionFinder__clinit
    if (NullRTSGameLayerPositionFinder__sinit != 0)
        return 0
    ok
    NullRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    return 0
    return 0
func NullRTSGameLayerPositionFinder__initFields this_v
    return 0
    return 0
func NullRTSGameLayerPositionFinder__s_getInstance_0
    NullRTSGameLayerPositionFinder__clinit()
        return NullRTSGameLayerPositionFinder__sget_instance()
    return 0
    return 0
func NullRTSGameLayerPositionFinder__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    NullRTSGameLayerPositionFinder__initFields(this_v)
    return 0
    return 0
func NullRTSGameLayerPositionFinder__new_0 
    this_v = 0
    NullRTSGameLayerPositionFinder__clinit()
    this_v = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition this_v, p_geographicMapCellPosition
    l_geographicMapCellPosition = 0
    l_layerInterface = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if (jexc != 0)
            return 0
        ok
        return l_layerInterface
    return 0
    return 0

