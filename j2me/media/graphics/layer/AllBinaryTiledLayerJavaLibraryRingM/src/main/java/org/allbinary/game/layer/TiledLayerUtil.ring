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
// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
TiledLayerUtil__sinit = 0
TiledLayerUtil__sv_instance = 0
func TiledLayerUtil__sget_instance
    TiledLayerUtil__clinit()
    return TiledLayerUtil__sv_instance
    return 0
func TiledLayerUtil__sset_instance v
    TiledLayerUtil__clinit()
    TiledLayerUtil__sv_instance = v
    return v
    return 0
func TiledLayerUtil__clinit
    if (TiledLayerUtil__sinit != 0)
        return 0
    ok
    TiledLayerUtil__sinit = 1
    Object__clinit()
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
    return 0
    return 0
func TiledLayerUtil__initFields this_v
    return 0
    return 0
func TiledLayerUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return TiledLayerUtil__initFields(this_v)
    return 0
func TiledLayerUtil__new_0 
    this_v = 0
    TiledLayerUtil__clinit()
    this_v = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    TiledLayerUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TiledLayerUtil__s_getInstance_0
    TiledLayerUtil__clinit()
        return TiledLayerUtil__sget_instance()
    return 0
    return 0
func TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int this_v, p_terrainTiledLayer, p_x, p_width, p_mapBorderBufferWidth
    l_terrainTiledLayer = 0
    l_x = 0
    l_width = 0
    l_mapBorderBufferWidth = 0
    l_newX = 0
    l_maxRight = 0
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_width = p_width
    l_mapBorderBufferWidth = p_mapBorderBufferWidth
        l_newX = l_x
        l_maxRight = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
        if (jexc != 0)
            return 0
        ok
        if ((ji((l_x + l_width)) > l_maxRight) != 0)
            l_newX = l_maxRight
        ok
        if ((l_x < l_mapBorderBufferWidth) != 0)
            l_newX = l_mapBorderBufferWidth
        ok
        return l_newX
    return 0
    return 0
func TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int this_v, p_terrainTiledLayer, p_y, p_height, p_mapBorderBufferHeight
    l_terrainTiledLayer = 0
    l_y = 0
    l_height = 0
    l_mapBorderBufferHeight = 0
    l_newY = 0
    l_maxBottom = 0
    l_terrainTiledLayer = p_terrainTiledLayer
    l_y = p_y
    l_height = p_height
    l_mapBorderBufferHeight = p_mapBorderBufferHeight
        l_newY = l_y
        l_maxBottom = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
        if (jexc != 0)
            return 0
        ok
        if ((ji((l_y + l_height)) > l_maxBottom) != 0)
            l_newY = l_maxBottom
        ok
        if ((l_y < l_mapBorderBufferHeight) != 0)
            l_newY = l_mapBorderBufferHeight
        ok
        return l_newY
    return 0
    return 0
func TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int this_v, p_terrainTiledLayer, p_x, p_width
    l_terrainTiledLayer = 0
    l_x = 0
    l_width = 0
    l_newX = 0
    l_maxRight = 0
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_width = p_width
        l_newX = l_x
        l_maxRight = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
        if (jexc != 0)
            return 0
        ok
        if ((l_x >= l_maxRight) != 0)
            l_newX = l_maxRight
        ok
        if ((l_x < 0) != 0)
            l_newX = 0
        ok
        return l_newX
    return 0
    return 0
func TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int this_v, p_terrainTiledLayer, p_y, p_height
    l_terrainTiledLayer = 0
    l_y = 0
    l_height = 0
    l_newY = 0
    l_maxBottom = 0
    l_terrainTiledLayer = p_terrainTiledLayer
    l_y = p_y
    l_height = p_height
        l_newY = l_y
        l_maxBottom = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
        if (jexc != 0)
            return 0
        ok
        if ((l_y >= l_maxBottom) != 0)
            l_newY = l_maxBottom
        ok
        if ((l_y < 0) != 0)
            l_newY = 0
        ok
        return l_newY
    return 0
    return 0

