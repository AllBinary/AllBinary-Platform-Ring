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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
AllBinaryJ2METiledLayer__sinit = 0
func AllBinaryJ2METiledLayer__clinit
    if (AllBinaryJ2METiledLayer__sinit != 0)
        return 0
    ok
    AllBinaryJ2METiledLayer__sinit = 1
    AllBinaryTiledLayer__clinit()
    return 0
    return 0
func AllBinaryJ2METiledLayer__initFields this_v
    AllBinaryJ2METiledLayer__uset_font2(this_v, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__init_4 this_v, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor
    l_dataId = 0
    l_tiledLayer = 0
    l_mapTwoDArray = 0
    l_debugColor = 0
    l_dataId = p_dataId
    l_tiledLayer = p_tiledLayer
    l_mapTwoDArray = p_mapTwoDArray
    l_debugColor = p_debugColor
        AllBinaryTiledLayer__init_5(this_v, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
        if (jexc != 0)
            return 0
        ok
        AllBinaryJ2METiledLayer__initFields(this_v)
        AllBinaryJ2METiledLayer__uset_tiledLayerP(this_v, l_tiledLayer)
        AllBinaryJ2METiledLayer__uset_debugColor(this_v, l_debugColor)
        jm_setCells_1__hA(this_v, l_mapTwoDArray)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__new_4 p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor
    this_v = 0
    AllBinaryJ2METiledLayer__clinit()
    this_v = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    AllBinaryJ2METiledLayer__init_4(this_v, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_x = 0
    l_y = 0
    l_firstColumn = 0
    l_firstRow = 0
    l_totalColumns = 0
    l_totalRows = 0
    l_x0 = 0
    l_tile = 0
    l_tileHeight = 0
    l_tileWidth = 0
    l_commonSeps = 0
    l_stringMaker = 0
    l_rowIndex = 0
    jfirst_N70553 = 0
    l_columnIndex = 0
    jfirst_N70586 = 0
    l_graphics = p_graphics
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this_v))
        if (jexc != 0)
            return 0
        ok
        l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_firstColumn = 0
        l_firstRow = 0
        l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_x0 = l_x
        l_tile = 0
        l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_commonSeps = CommonSeps__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_rowIndex = l_firstRow
        jfirst_N70553 = 1
        while 1
            if (not (jfirst_N70553 != 0))
                l_rowIndex = ji((l_rowIndex + 1))
                l_y = ji((l_y + l_tileHeight))
            ok
            jfirst_N70553 = 0
            if (not ((l_rowIndex < l_totalRows) != 0))
                exit
            ok
            l_x = l_x0
            l_columnIndex = l_firstColumn
            jfirst_N70586 = 1
            while 1
                if (not (jfirst_N70586 != 0))
                    l_columnIndex = ji((l_columnIndex + 1))
                    l_x = ji((l_x + l_tileWidth))
                ok
                jfirst_N70586 = 0
                if (not ((l_columnIndex < l_totalColumns) != 0))
                    exit
                ok
                l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_columnIndex, l_rowIndex)
                if (jexc != 0)
                    exit
                ok
                if ((l_tile < 0) != 0)
                    l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_tile)
                    if (jexc != 0)
                        exit
                    ok
                ok
                if ((l_tile = 0) != 0)
                    loop
                ok
                l_tile = ji((l_tile - 1))
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc != 0)
                    exit
                ok
                jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0)
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_setFont_1__hO__xFont(l_graphics, l_font)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_moveDXY_2__pII this_v, p_dx, p_dy
    l_dx = 0
    l_dy = 0
    l_dx = p_dx
    l_dy = p_dy
        jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_dx, l_dy)
        if (jexc != 0)
            return 0
        ok
        AllBinaryTiledLayer__m_moveDXY_2__hII(this_v, ji((0 - l_dx)), ji((0 - l_dy)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_setPosition_3__pIII this_v, p_x, p_y, p_z
    l_x = 0
    l_y = 0
    l_z = 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_x, l_y)
        if (jexc != 0)
            return 0
        ok
        AllBinaryTiledLayer__m_setPosition_3__hIII(this_v, ji((0 - l_x)), ji((0 - l_y)), l_z)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getTiledLayer_0 this_v
        return AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v)
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getCellWidth_0 this_v
        return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getCellHeight_0 this_v
        return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getCell_2__pII this_v, p_col, p_row
    l_col = 0
    l_row = 0
    l_col = p_col
    l_row = p_row
        return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_col, l_row)
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getColumns_0 this_v
        return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getRows_0 this_v
        return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v))
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_setCell_3__pIII this_v, p_col, p_row, p_index
    l_col = 0
    l_row = 0
    l_index = 0
    l_col = p_col
    l_row = p_row
    l_index = p_index
        jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_col, l_row, l_index)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI this_v, p_animationTileIndex
    l_animationTileIndex = 0
    l_animationTileIndex = p_animationTileIndex
        return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_v), l_animationTileIndex)
    return 0
    return 0

