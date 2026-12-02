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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
CanvasJPanel__sinit = 0
CanvasJPanel__sv_frame = 0
func CanvasJPanel__sget_frame
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_frame
    return 0
func CanvasJPanel__sset_frame v
    CanvasJPanel__clinit()
    CanvasJPanel__sv_frame = v
    return v
    return 0
CanvasJPanel__sv_gridColor = 0
func CanvasJPanel__sget_gridColor
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_gridColor
    return 0
func CanvasJPanel__sset_gridColor v
    CanvasJPanel__clinit()
    CanvasJPanel__sv_gridColor = v
    return v
    return 0
CanvasJPanel__sv_backgroundColor = 0
func CanvasJPanel__sget_backgroundColor
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_backgroundColor
    return 0
func CanvasJPanel__sset_backgroundColor v
    CanvasJPanel__clinit()
    CanvasJPanel__sv_backgroundColor = v
    return v
    return 0
func CanvasJPanel__clinit
    if (CanvasJPanel__sinit != 0)
        return 0
    ok
    CanvasJPanel__sinit = 1
    JPanel__clinit()
    CanvasJPanel__sv_frame = 0
    CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
    return 0
    return 0
func CanvasJPanel__initFields this_v
    CanvasJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_guiLog(this_v, GuiLog__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_gameInputStrings(this_v, GameInputStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_selectedTool(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_angle(this_v, 0.0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__init_4 this_v, p_workAreaJTreeJPanel, p_dimension, p_x, p_y
    l_workAreaJTreeJPanel = 0
    l_dimension = 0
    l_x = 0
    l_y = 0
    l_e = 0
    l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    JPanel__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__initFields(this_v)
    CanvasJPanel__uset_grid(this_v, Grid__new_0())
    if (jexc != 0)
        return 0
    ok
    while 1
        CanvasJPanel__uset_workAreaJTreeJPanel(this_v, l_workAreaJTreeJPanel)
        jm_initComponents_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_initMyComponents_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_setSize_1__hO(this_v, l_dimension)
        if (jexc != 0)
            exit
        ok
        jm_setCanvasSize_2__hII(this_v, l_x, l_y)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0)
            jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this_v), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this_v, jr_str(jr_lit("jls_59d9cc926885d453")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__new_4 p_workAreaJTreeJPanel, p_dimension, p_x, p_y
    this_v = 0
    CanvasJPanel__clinit()
    this_v = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_4(this_v, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CanvasJPanel__init_3 this_v, p_workAreaJTreeJPanel, p_dimension, p_canvasDom
    l_workAreaJTreeJPanel = 0
    l_dimension = 0
    l_canvasDom = 0
    l_graphicItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N80077 = 0
    l_graphicItemTreeNode = 0
    l_e = 0
    l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
    l_dimension = p_dimension
    l_canvasDom = p_canvasDom
    JPanel__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__initFields(this_v)
    CanvasJPanel__uset_grid(this_v, Grid__new_1(jm_getGrid_0(l_canvasDom)))
    if (jexc != 0)
        return 0
    ok
    while 1
        CanvasJPanel__uset_workAreaJTreeJPanel(this_v, l_workAreaJTreeJPanel)
        jm_initComponents_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_initMyComponents_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_setSize_1__hO(this_v, l_dimension)
        if (jexc != 0)
            exit
        ok
        jm_setCanvasSize_2__hII(this_v, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))
        if (jexc != 0)
            exit
        ok
        CanvasJPanel__uset_graphicItemHashMap(this_v, jm_getGraphicItemHashMap_0(l_canvasDom))
        if (jexc != 0)
            exit
        ok
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_v)))
        if (jexc != 0)
            exit
        ok
        l_size = jr_alen(l_graphicItemArray)
        l_index = 0
        jfirst_N80077 = 1
        while 1
            if (not (jfirst_N80077 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N80077 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this_v), l_graphicItemTreeNode)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        jm_repaint_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_setAngle_1__hU(this_v, jm_getAngle_0(l_canvasDom))
        if (jexc != 0)
            exit
        ok
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            exit
        ok
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            exit
        ok
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0)
            jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this_v), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this_v, jr_str(jr_lit("jls_59d9cc926885d453")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__new_3 p_workAreaJTreeJPanel, p_dimension, p_canvasDom
    this_v = 0
    CanvasJPanel__clinit()
    this_v = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_3(this_v, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CanvasJPanel__m_initMyComponents_0 this_v
    CanvasJPanel__uset_frameLabel(this_v, CanvasTreeLabel__new_1(jr_concat(jr_str(jr_lit("jls_a93aec51cdd7eddb")), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_canvasTreeNode(this_v, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this_v)))
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1)))
    jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this_v), jm_getTreeNode_0(this_v))
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_graphicItemHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    jsetf_grid(CanvasJPanel__uget_grid(this_v), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    if (jexc != 0)
        return 0
    ok
    jm_setCanvasDimension_1__hO(this_v, IntegerDimension__new_2(0, 0))
    if (jexc != 0)
        return 0
    ok
    CanvasJPanel__uset_selectedTool(this_v, 0)
    jm_addKeyListener_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    jm_addMouseListener_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    jm_addMouseMotionListener_1__hO(this_v, this_v)
    if (jexc != 0)
        return 0
    ok
    MyGraphicItemEventService__s_addListener_1__hO(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_getTreeNode_0 this_v
    return CanvasJPanel__uget_canvasTreeNode(this_v)
    return 0
    return 0
func CanvasJPanel__m_initComponents_0 this_v
    CanvasJPanel__u_setLayout_1__hO(this_v, GridLayout__new_2(1, 1))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_setCanvasSize_2__pII this_v, p_x, p_y
    l_x = 0
    l_y = 0
    l_x = p_x
    l_y = p_y
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 1)
    if ((l_x <= 0) != 0)
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
        jthrow(GraphicsException__new_3(jr_concat(jr_str(jr_lit("jls_25732730535e3dd7")), jr_strOfLong(l_x)), this_v, jr_str(jr_lit("jls_0cf0f008e2131f51"))))
        if (jexc != 0)
            return 0
        ok
    ok
    if ((l_y <= 0) != 0)
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
        jthrow(GraphicsException__new_3(jr_concat(jr_str(jr_lit("jls_3510d68943fb9ffc")), jr_strOfLong(l_y)), this_v, jr_str(jr_lit("jls_0cf0f008e2131f51"))))
        if (jexc != 0)
            return 0
        ok
    ok
    if ((l_x > jm_getWidth_0(this_v)) != 0)
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
    ok
    if ((l_y > jm_getHeight_0(this_v)) != 0)
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_v), 0)
    ok
    jm_setCanvasDimension_1__hO(this_v, IntegerDimension__new_2(l_x, l_y))
    if (jexc != 0)
        return 0
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    return 0
    return 0
func CanvasJPanel__m_setGrid_1__pO this_v, p_point
    l_point = 0
    l_point = p_point
    jm_setGrid_2__hII(this_v, jm_getX_0(l_point), jm_getY_0(l_point))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_setGrid_2__pII this_v, p_xSize, p_ySize
    l_xSize = 0
    l_ySize = 0
    l_e = 0
    l_xSize = p_xSize
    l_ySize = p_ySize
    while 1
        if ((((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_v)), 2)) != 0) or ((l_xSize < 1) != 0)) != 0)
            jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_25732730535e3dd7")), jr_strOfLong(l_xSize)), jr_str(jr_lit("jls_314532fdf81724e5"))), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_v)))), this_v, jr_str(jr_lit("jls_65a77fbaebd1df8a"))))
            if (jexc != 0)
                exit
            ok
        ok
        if ((((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_v)), 2)) != 0) or ((l_ySize < 1) != 0)) != 0)
            jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_ec6240fb456bd133")), jr_strOfLong(l_ySize)), jr_str(jr_lit("jls_5b4f24bc38ee0a4b"))), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_v)))), this_v, jr_str(jr_lit("jls_65a77fbaebd1df8a"))))
            if (jexc != 0)
                exit
            ok
        ok
        jsetf_grid(CanvasJPanel__uget_grid(this_v), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize))
        if (jexc != 0)
            exit
        ok
        jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_setDefaultGrid_0 this_v
    l_xPixelsPerWorkAreaPixel = 0
    l_yPixelsPerWorkAreaPixel = 0
    l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(this_v), jm_getWidth_0(jm_getCanvasDimension_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(this_v), jm_getHeight_0(jm_getCanvasDimension_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_setGrid_2__hII(this_v, 1, 1)
    if (jexc != 0)
        return 0
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    return 0
    return 0
func CanvasJPanel__m_getAngle_0 this_v
    return CanvasJPanel__uget_angle(this_v)
    return 0
    return 0
func CanvasJPanel__m_setAngle_1__pD this_v, p_angle
    l_angle = 0
    l_angle = p_angle
    CanvasJPanel__uset_angle(this_v, l_angle)
    return 0
    return 0
func CanvasJPanel__m_addAngle_1__pD this_v, p_angle
    l_angle = 0
    l_angle = p_angle
    jm_setAngle_1__hD(this_v, (CanvasJPanel__uget_angle(this_v) + l_angle))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_explodeAll_0 this_v
    l_newPoints = 0
    l_graphicItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N82834 = 0
    l_graphicItemNode = 0
    l_graphicItem = 0
    l_newGraphicItem = 0
    l_pointOne = 0
    l_pointTwo = 0
    l_size2 = 0
    jfirst_N83527 = 0
    l_newPoints = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N82834 = 1
    while 1
        if (not (jfirst_N82834 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N82834 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_graphicItemNode = jr_aget(l_graphicItemArray, l_index)
        if (jexc != 0)
            exit
        ok
        l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_v), l_graphicItemNode)
        if (jexc != 0)
            exit
        ok
        if ((jm_getName_0(l_graphicItem) = LinesGraphicItem__s_getStaticName_0()) != 0)
            while ((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2) != 0)
                l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this_v)
                if (jexc != 0)
                    exit
                ok
                l_pointOne = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
                if (jexc != 0)
                    exit
                ok
                l_pointTwo = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
                if (jexc != 0)
                    exit
                ok
                if ((((l_pointOne != 0) != 0) and ((l_pointTwo != 0) != 0)) != 0)
                    jm_addPoint_1__hO(l_newGraphicItem, l_pointOne)
                    if (jexc != 0)
                        exit
                    ok
                    jm_addPoint_1__hO(l_newGraphicItem, l_pointTwo)
                    if (jexc != 0)
                        exit
                    ok
                ok
                jm_add_1__hO(l_newPoints, l_newGraphicItem)
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_size2 = jm_size_0(l_newPoints)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N83527 = 1
    while 1
        if (not (jfirst_N83527 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N83527 = 0
        if (not ((l_index < l_size2) != 0))
            exit
        ok
        l_newGraphicItem = jm_get_1__hI(l_newPoints, l_index)
        if (jexc != 0)
            exit
        ok
        jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this_v), jm_getTreeNode_0(l_newGraphicItem))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hUO(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_explode_2__pII this_v, p_howMuch, p_explosionType
    l_howMuch = 0
    l_explosionType = 0
    l_graphicItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N83973 = 0
    l_item = 0
    l_basicArrayList = 0
    l_newPoints = 0
    l_angleDelta = 0
    l_howMuch = p_howMuch
    l_explosionType = p_explosionType
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N83973 = 1
    while 1
        if (not (jfirst_N83973 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N83973 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_v), jr_aget(l_graphicItemArray, l_index))
        if (jexc != 0)
            exit
        ok
        l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
        if (jexc != 0)
            exit
        ok
        l_newPoints = Points__new_0()
        if (jexc != 0)
            exit
        ok
        jm_addPoints_1__hO(l_newPoints, l_basicArrayList)
        if (jexc != 0)
            exit
        ok
        jm_setPointsInterface_1__hO(l_item, l_newPoints)
        if (jexc != 0)
            exit
        ok
        l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch)
        if (jexc != 0)
            exit
        ok
        jm_setAngle_1__hI(l_item, l_angleDelta)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mirror_0 this_v
    l_width = 0
    l_graphicItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N84670 = 0
    l_item = 0
    l_basicArrayList = 0
    l_newPoints = 0
    l_width = jm_getWidth_0(jm_getCanvasDimension_0(this_v))
    if (jexc != 0)
        return 0
    ok
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N84670 = 1
    while 1
        if (not (jfirst_N84670 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N84670 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_v), jr_aget(l_graphicItemArray, l_index))
        if (jexc != 0)
            exit
        ok
        l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width)
        if (jexc != 0)
            exit
        ok
        l_newPoints = Points__new_0()
        if (jexc != 0)
            exit
        ok
        jm_addPoints_1__hO(l_newPoints, l_basicArrayList)
        if (jexc != 0)
            exit
        ok
        jm_setPointsInterface_1__hO(l_item, l_newPoints)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_center_0 this_v
    jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_setNewTool_0 this_v
    l_newNode = 0
    l_e = 0
    while 1
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_a29f4189db548e28")))
        if (jexc != 0)
            exit
        ok
        CanvasJPanel__uset_selectedTool(this_v, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this_v))
        if (jexc != 0)
            exit
        ok
        l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this_v))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hOO(jm_getGraphicItemHashMap_0(this_v), l_newNode, CanvasJPanel__uget_selectedTool(this_v))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this_v), l_newNode)
        if (jexc != 0)
            exit
        ok
        if ((jm_getSelectedTool_0(this_v) = 0) != 0)
            jthrow(GraphicsException__new_3(jr_str(jr_lit("jls_a56302555e24b792")), this_v, jr_str(jr_lit("jls_66602fca05a34abe"))))
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_duplicateGraphicItem_1__pO this_v, p_graphicItem
    l_graphicItem = 0
    l_graphicItemClone = 0
    l_graphicItem = p_graphicItem
    l_graphicItemClone = jm_duplicate_0(l_graphicItem)
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hUO(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone)
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this_v), jm_getTreeNode_0(l_graphicItemClone))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO this_v, p_hashMap
    l_hashMap = 0
    l_mutableTreeNodeArray = 0
    l_size = 0
    l_index = 0
    jfirst_N85809 = 0
    l_treeNode = 0
    l_graphicItem = 0
    l_hashMap = p_hashMap
    l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_mutableTreeNodeArray)
    l_index = 0
    jfirst_N85809 = 1
    while 1
        if (not (jfirst_N85809 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N85809 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index)
        if (jexc != 0)
            exit
        ok
        l_graphicItem = jm_get_1__hO(l_hashMap, l_treeNode)
        if (jexc != 0)
            exit
        ok
        jm_duplicateGraphicItem_1__hO(this_v, l_graphicItem)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_getGraphicItemHashMap_0 this_v
    return CanvasJPanel__uget_graphicItemHashMap(this_v)
    return 0
    return 0
func CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 this_v
    l_x = 0
    l_x = jidiv(ji(jr_imul(jm_getX_0(jgetf_grid(jm_getGrid_0(this_v))), (ji((jm_getWidth_0(this_v) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    if ((jm_getZoom_0(jm_getGrid_0(this_v)) = 1) != 0)
        return 1
    else
        return l_x
    ok
    return 0
    return 0
func CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 this_v
    l_y = 0
    l_y = jidiv(ji(jr_imul(jm_getY_0(jgetf_grid(jm_getGrid_0(this_v))), (ji((jm_getHeight_0(this_v) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    if ((jm_getZoom_0(jm_getGrid_0(this_v)) = 1) != 0)
        return 1
    else
        return l_y
    ok
    return 0
    return 0
func CanvasJPanel__m_getSelectedTool_0 this_v
    return CanvasJPanel__uget_selectedTool(this_v)
    return 0
    return 0
func CanvasJPanel__m_drawItems_1__pO this_v, p_graphics
    l_graphics = 0
    l_angleDouble = 0
    l_graphicItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N86743 = 0
    l_item = 0
    l_graphics = p_graphics
    l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this_v))
    if (jexc != 0)
        return 0
    ok
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N86743 = 1
    while 1
        if (not (jfirst_N86743 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N86743 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_v), jr_aget(l_graphicItemArray, l_index))
        if (jexc != 0)
            exit
        ok
        jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this_v), jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_drawGrid_1__pO this_v, p_graphics
    l_graphics = 0
    l_xAdjust = 0
    l_yAdjust = 0
    l_xLeft = 0
    l_yUpper = 0
    l_xRight = 0
    l_yLower = 0
    l_value = 0
    jfirst_N87336 = 0
    jfirst_N87496 = 0
    l_graphics = p_graphics
    l_xAdjust = jidiv((jirem(jm_getWidth_0(this_v), jm_getXPixelsPerWorkAreaPixel_0(this_v))), 2)
    if (jexc != 0)
        return 0
    ok
    l_yAdjust = jidiv((jirem(jm_getHeight_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))), 2)
    if (jexc != 0)
        return 0
    ok
    l_xLeft = l_xAdjust
    l_yUpper = l_yAdjust
    l_xRight = ji((jm_getWidth_0(this_v) - l_xAdjust))
    if (jexc != 0)
        return 0
    ok
    l_yLower = ji((jm_getHeight_0(this_v) - l_yAdjust))
    if (jexc != 0)
        return 0
    ok
    jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor())
    if (jexc != 0)
        return 0
    ok
    l_value = l_yAdjust
    jfirst_N87336 = 1
    while 1
        if (not (jfirst_N87336 != 0))
            l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this_v)))
        ok
        jfirst_N87336 = 0
        if (not ((l_value <= ji((jm_getHeight_0(this_v) - l_yAdjust))) != 0))
            exit
        ok
        jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_value = l_xAdjust
    jfirst_N87496 = 1
    while 1
        if (not (jfirst_N87496 != 0))
            l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this_v)))
        ok
        jfirst_N87496 = 0
        if (not ((l_value <= ji((jm_getWidth_0(this_v) - l_xAdjust))) != 0))
            exit
        ok
        jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_paint_1__pO this_v, p_graphics
    l_graphics = 0
    l_e = 0
    l_graphics = p_graphics
    while 1
        if (jgetf_isChanged(jm_getGrid_0(this_v)) != 0)
            jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor())
            if (jexc != 0)
                exit
            ok
            jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this_v), CanvasJPanel__u_getHeight_0(this_v))
            if (jexc != 0)
                exit
            ok
            if ((((((jm_getZoom_0(jm_getGrid_0(this_v)) > 2) != 0) and (jgetf_isGridOn(jm_getGrid_0(this_v)) != 0)) != 0) and (jgetf_isGridPossible(jm_getGrid_0(this_v)) != 0)) != 0)
                jm_setDefaultGrid_0(this_v)
                if (jexc != 0)
                    exit
                ok
                jm_drawGrid_1__hO(this_v, l_graphics)
                if (jexc != 0)
                    exit
                ok
            ok
            jm_drawItems_1__hO(this_v, l_graphics)
            if (jexc != 0)
                exit
            ok
            jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this_v))), ji((jm_getWidth_0(this_v) - 75)), ji((jm_getHeight_0(this_v) - 15)))
            if (jexc != 0)
                exit
            ok
            jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 0)
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_repaint_0 this_v
    if ((CanvasJPanel__uget_grid(this_v) != 0) != 0)
        jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    ok
    JPanel__m_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_toDom_0 this_v
    return jm_toDom_0(CanvasDom__new_1(this_v))
    return 0
    return 0
func CanvasJPanel__m_changed_0 this_v
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    return 0
    return 0
func CanvasJPanel__m_mouseClicked_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_graphicItem = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this_v, l_mouseEvent))))
    if (jexc != 0)
        return 0
    ok
    if ((((jm_getSelectedTool_0(this_v) != 0) != 0) and (jm_isActive_0(jm_getSelectedTool_0(this_v)) != 0)) != 0)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
        if (jexc != 0)
            return 0
        ok
    else
        jm_setNewTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_graphicItem = jm_getSelectedTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
        if ((l_graphicItem != 0) != 0)
            jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mouseEntered_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this_v, l_mouseEvent))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mouseExited_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this_v, l_mouseEvent))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mousePressed_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_graphicItem = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this_v, l_mouseEvent))))
    if (jexc != 0)
        return 0
    ok
    if ((jm_getSelectedTool_0(this_v) != 0) != 0)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_mousePressed_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_requestFocus_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mouseReleased_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_graphicItem = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this_v, l_mouseEvent))))
    if (jexc != 0)
        return 0
    ok
    l_graphicItem = jm_getSelectedTool_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicItem != 0) != 0)
        jm_mouseReleased_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_requestFocus_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mouseDragged_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_graphicItem = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this_v, l_mouseEvent))))
    if (jexc != 0)
        return 0
    ok
    l_graphicItem = jm_getSelectedTool_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicItem != 0) != 0)
        jm_mouseDragged_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_requestFocus_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_mouseMoved_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_graphicItem = 0
    l_mouseEvent = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this_v, l_mouseEvent))))
    if (jexc != 0)
        return 0
    ok
    if ((((jm_getSelectedTool_0(this_v) != 0) != 0) and (jm_isActive_0(jm_getSelectedTool_0(this_v)) != 0)) != 0)
        l_graphicItem = jm_getSelectedTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_mouseMoved_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_v), jm_getYPixelsPerWorkAreaPixel_0(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_requestFocus_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_logMouseEvent_1__pO this_v, p_mouseEvent
    l_mouseEvent = 0
    l_stringBuffer = 0
    l_mouseEvent = p_mouseEvent
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
func CanvasJPanel__m_keyPressed_1__pO this_v, p_keyEvent
    l_keyEvent = 0
    l_graphicItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N90952 = 0
    l_graphicItemInterface = 0
    l_keyCode = 0
    l_e = 0
    l_commonStrings = 0
    l_graphicItem = 0
    l_keyEvent = p_keyEvent
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_81c0a71bf96a7032")))
    if (jexc != 0)
        return 0
    ok
    while 1
        l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_v)))
        if (jexc != 0)
            exit
        ok
        l_size = jr_alen(l_graphicItemArray)
        l_index = 0
        jfirst_N90952 = 1
        while 1
            if (not (jfirst_N90952 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N90952 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this_v), jr_aget(l_graphicItemArray, l_index))
            if (jexc != 0)
                exit
            ok
            l_keyCode = jm_getKeyCode_0(l_keyEvent)
            if (jexc != 0)
                exit
            ok
            if (jm_isActive_0(l_graphicItemInterface) != 0)
                if ((l_keyCode = jgetf_VK_UP(l_keyEvent)) != 0)
                    jm_translate_2__hII(l_graphicItemInterface, 0, ((-1)))
                    if (jexc != 0)
                        exit
                    ok
                but ((l_keyCode = jgetf_VK_DOWN(l_keyEvent)) != 0)
                    jm_translate_2__hII(l_graphicItemInterface, 0, 1)
                    if (jexc != 0)
                        exit
                    ok
                but ((l_keyCode = jgetf_VK_LEFT(l_keyEvent)) != 0)
                    jm_translate_2__hII(l_graphicItemInterface, ((-1)), 0)
                    if (jexc != 0)
                        exit
                    ok
                but ((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) != 0)
                    jm_translate_2__hII(l_graphicItemInterface, 1, 0)
                    if (jexc != 0)
                        exit
                    ok
                ok
            ok
        end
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
        jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    if ((((jm_getSelectedTool_0(this_v) != 0) != 0) and (jm_isActive_0(jm_getSelectedTool_0(this_v)) != 0)) != 0)
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_620ceb78982e0759")))
        if (jexc != 0)
            return 0
        ok
        l_graphicItem = jm_getSelectedTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_keyPressed_1__hO(l_graphicItem, l_keyEvent)
        if (jexc != 0)
            return 0
        ok
    else
        jm_setNewTool_0(this_v)
        if (jexc != 0)
            return 0
        ok
    ok
    jsetf_isChanged(CanvasJPanel__uget_grid(this_v), 1)
    jm_repaint_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_keyReleased_1__pO this_v, p_keyEvent
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    return 0
    return 0
func CanvasJPanel__m_keyTyped_1__pO this_v, p_keyEvent
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    return 0
    return 0
func CanvasJPanel__m_delete_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_remove_1__hU(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_evt))
    if (jexc != 0)
        return 0
    ok
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasJPanel__m_deselect_1__pO this_v, p_evt
    l_evt = 0
    l_graphicItemInterface = 0
    l_evt = p_evt
    l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_evt))
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicItemInterface != 0) != 0)
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE())
        if (jexc != 0)
            return 0
        ok
        jm_deactivate_0(l_graphicItemInterface)
        if (jexc != 0)
            return 0
        ok
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func CanvasJPanel__m_highlight_1__pO this_v, p_evt
    l_evt = 0
    l_graphicItemInterface = 0
    l_evt = p_evt
    l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this_v), jm_getTreeNode_0(l_evt))
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicItemInterface != 0) != 0)
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW())
        if (jexc != 0)
            return 0
        ok
        jm_activate_0(l_graphicItemInterface)
        if (jexc != 0)
            return 0
        ok
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func CanvasJPanel__m_duplicate_0 this_v
    l_newCanvasJPanel = 0
    l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this_v), jm_getSize_0(this_v), jm_getWidth_0(jm_getCanvasDimension_0(this_v)), jm_getHeight_0(jm_getCanvasDimension_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this_v)))
    if (jexc != 0)
        return 0
    ok
    jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    return l_newCanvasJPanel
    return 0
    return 0
func CanvasJPanel__m_duplicate_1__pO this_v, p_event
    l_event = 0
    l_treeNode = 0
    l_graphicItem = 0
    l_event = p_event
    l_treeNode = jm_getTreeNode_0(l_event)
    if (jexc != 0)
        return 0
    ok
    l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_v), l_treeNode)
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicItem != 0) != 0)
        jm_duplicateGraphicItem_1__hO(this_v, l_graphicItem)
        if (jexc != 0)
            return 0
        ok
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func CanvasJPanel__m_rotate_1__pO this_v, p_event
    l_event = 0
    l_treeNode = 0
    l_graphicItem = 0
    l_event = p_event
    l_treeNode = jm_getTreeNode_0(l_event)
    if (jexc != 0)
        return 0
    ok
    l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_v), l_treeNode)
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicItem != 0) != 0)
        jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func CanvasJPanel__m_getCanvasDimension_0 this_v
    return CanvasJPanel__uget_canvasDimension(this_v)
    return 0
    return 0
func CanvasJPanel__m_setCanvasDimension_1__pO this_v, p_canvasDimension
    l_canvasDimension = 0
    l_canvasDimension = p_canvasDimension
    CanvasJPanel__uset_canvasDimension(this_v, l_canvasDimension)
    return 0
    return 0
func CanvasJPanel__m_getGrid_0 this_v
    return CanvasJPanel__uget_grid(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_4ff7b0af4b8a2ff5"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114]
jlsc["jls_59d9cc926885d453"] = [99, 111, 110, 116, 114, 117, 99, 116, 111, 114]
jlsc["jls_a93aec51cdd7eddb"] = [70, 114, 97, 109, 101, 76, 97, 98, 101, 108]
jlsc["jls_25732730535e3dd7"] = [88, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32]
jlsc["jls_0cf0f008e2131f51"] = [115, 101, 116, 87, 111, 114, 107, 65, 114, 101, 97, 83, 105, 122, 101]
jlsc["jls_3510d68943fb9ffc"] = [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32]
jlsc["jls_314532fdf81724e5"] = [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 88, 58, 32]
jlsc["jls_65a77fbaebd1df8a"] = [115, 101, 116, 71, 114, 105, 100]
jlsc["jls_ec6240fb456bd133"] = [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114]
jlsc["jls_5b4f24bc38ee0a4b"] = [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 89, 58, 32]
jlsc["jls_a29f4189db548e28"] = [84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_a56302555e24b792"] = [78, 111, 32, 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_66602fca05a34abe"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108]
jlsc["jls_81c0a71bf96a7032"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100]
jlsc["jls_620ceb78982e0759"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 32, 102, 111, 114, 32, 84, 111, 111, 108]

