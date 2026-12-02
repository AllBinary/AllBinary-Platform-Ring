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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
WorkAreaJPanel__sinit = 0
WorkAreaJPanel__sv_document = 0
func WorkAreaJPanel__sget_document
    WorkAreaJPanel__clinit()
    return WorkAreaJPanel__sv_document
    return 0
func WorkAreaJPanel__sset_document v
    WorkAreaJPanel__clinit()
    WorkAreaJPanel__sv_document = v
    return v
    return 0
func WorkAreaJPanel__clinit
    if (WorkAreaJPanel__sinit != 0)
        return 0
    ok
    WorkAreaJPanel__sinit = 1
    JPanel__clinit()
    return 0
    return 0
func WorkAreaJPanel__initFields this_v
    WorkAreaJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__uset_isPlaying(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__init_4 this_v, p_name, p_dimension, p_x, p_y
    l_name = 0
    l_dimension = 0
    l_x = 0
    l_y = 0
    l_canvasJPanel = 0
    l_e = 0
    l_name = p_name
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    JPanel__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__initFields(this_v)
    while 1
        jm_initComponents_0(this_v)
        if (jexc != 0)
            exit
        ok
        WorkAreaJPanel__uset_name(this_v, l_name)
        jm_initMyComponents_1__hO(this_v, l_dimension)
        if (jexc != 0)
            exit
        ok
        WorkAreaJPanel__uset_workAreaJTreeJPanel(this_v, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_v)))
        if (jexc != 0)
            exit
        ok
        l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v), jm_getSize_0(this_v), l_x, l_y)
        if (jexc != 0)
            exit
        ok
        jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_canvasJPanel)
        if (jexc != 0)
            exit
        ok
        WorkAreaJPanel__uset_selectedFrame(this_v, 0)
        jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this_v), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_canvasJPanel)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__new_4 p_name, p_dimension, p_x, p_y
    this_v = 0
    WorkAreaJPanel__clinit()
    this_v = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_4(this_v, p_name, p_dimension, p_x, p_y)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WorkAreaJPanel__init_2 this_v, p_workAreaDom, p_dimension
    l_workAreaDom = 0
    l_dimension = 0
    l_canvasNodeList = 0
    l_numberOfFrames = 0
    l_index = 0
    jfirst_N75398 = 0
    l_node = 0
    l_canvasJPanel = 0
    l_e = 0
    l_workAreaDom = p_workAreaDom
    l_dimension = p_dimension
    JPanel__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__initFields(this_v)
    while 1
        jm_initComponents_0(this_v)
        if (jexc != 0)
            exit
        ok
        WorkAreaJPanel__uset_name(this_v, jm_getName_0(l_workAreaDom))
        if (jexc != 0)
            exit
        ok
        jm_initMyComponents_1__hO(this_v, l_dimension)
        if (jexc != 0)
            exit
        ok
        l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom)
        if (jexc != 0)
            exit
        ok
        l_numberOfFrames = jm_size_0(l_canvasNodeList)
        if (jexc != 0)
            exit
        ok
        l_index = 0
        jfirst_N75398 = 1
        while 1
            if (not (jfirst_N75398 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N75398 = 0
            if (not ((l_index < l_numberOfFrames) != 0))
                exit
            ok
            l_node = jm_get_1__hI(l_canvasNodeList, l_index)
            if (jexc != 0)
                exit
            ok
            l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v), jm_getSize_0(this_v), CanvasDom__new_1(l_node))
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_canvasJPanel)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        WorkAreaJPanel__uset_selectedFrame(this_v, 0)
        jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), jm_getCurrentFrame_0(this_v))
        if (jexc != 0)
            exit
        ok
        jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this_v), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_v))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()) != 0)
            jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this_v), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this_v, jr_str(jr_lit("jls_3a45746c164a26fe")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        jthrow(l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__new_2 p_workAreaDom, p_dimension
    this_v = 0
    WorkAreaJPanel__clinit()
    this_v = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_2(this_v, p_workAreaDom, p_dimension)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WorkAreaJPanel__m_initMyComponents_1__pO this_v, p_dimension
    l_dimension = 0
    l_gridBagLayout = 0
    l_gridBagConstraints = 0
    l_toolJPanel = 0
    l_dimension = p_dimension
    WorkAreaJPanel__uset_workAreaJTreeJPanel(this_v, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_v)))
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__uset_canvasHolderJPanel(this_v, JPanel__new_0())
    if (jexc != 0)
        return 0
    ok
    jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_dimension)
    if (jexc != 0)
        return 0
    ok
    jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), GridLayout__new_2(1, 1))
    if (jexc != 0)
        return 0
    ok
    jm_setSize_1__hO(this_v, l_dimension)
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__uset_canvasJPanelList(this_v, LinkedList__new_0())
    if (jexc != 0)
        return 0
    ok
    l_gridBagLayout = GridBagLayout__new_0()
    if (jexc != 0)
        return 0
    ok
    l_gridBagConstraints = GridBagConstraints__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(this_v), l_gridBagLayout)
    if (jexc != 0)
        return 0
    ok
    jsetf_gridx(l_gridBagConstraints, 0)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, 1)
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 0.05)
    jsetf_weighty(l_gridBagConstraints, 0.05)
    l_toolJPanel = ToolJPanel__new_0()
    if (jexc != 0)
        return 0
    ok
    jm_setConstraints_2__hOO(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_v), l_toolJPanel)
    if (jexc != 0)
        return 0
    ok
    l_gridBagConstraints = GridBagConstraints__new_0()
    if (jexc != 0)
        return 0
    ok
    jsetf_gridx(l_gridBagConstraints, 1)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, 6)
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 1)
    jsetf_weighty(l_gridBagConstraints, 1)
    jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_gridBagConstraints)
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_v), WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    l_gridBagConstraints = GridBagConstraints__new_0()
    if (jexc != 0)
        return 0
    ok
    jsetf_gridx(l_gridBagConstraints, 8)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 0.1)
    jsetf_weighty(l_gridBagConstraints, 0.1)
    WorkAreaJPanel__uset_propertiesJPanel(this_v, PropertiesJPanel__new_0())
    if (jexc != 0)
        return 0
    ok
    jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this_v), l_gridBagConstraints)
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_v), WorkAreaJPanel__uget_propertiesJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    MyCanvasEventService__s_addListener_1__hO(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_getCanvasHashMap_0 this_v
    l_canvasJPanelHashMap = 0
    l_size = 0
    l_index = 0
    jfirst_N77447 = 0
    l_canvasJPanel = 0
    l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N77447 = 1
    while 1
        if (not (jfirst_N77447 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N77447 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_canvasJPanelHashMap
    return 0
    return 0
func WorkAreaJPanel__m_play_0 this_v
    WorkAreaJPanel__uset_isPlaying(this_v, 1)
    return 0
    return 0
func WorkAreaJPanel__m_stop_0 this_v
    WorkAreaJPanel__uset_isPlaying(this_v, 0)
    return 0
    return 0
func WorkAreaJPanel__m_isPlaying_0 this_v
    return WorkAreaJPanel__uget_isPlaying(this_v)
    return 0
    return 0
func WorkAreaJPanel__m_getName_0 this_v
    return WorkAreaJPanel__uget_name(this_v)
    return 0
    return 0
func WorkAreaJPanel__m_setName_1__pS this_v, p_value
    l_value = 0
    l_value = p_value
    WorkAreaJPanel__uset_name(this_v, l_value)
    return 0
    return 0
func WorkAreaJPanel__m_disableCanvas_0 this_v
    jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_enableCanvas_0 this_v
    jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), jm_getCurrentFrame_0(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_deselect_0 this_v
    JPanel__m_setVisible_1__hZ(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_select_0 this_v
    l_component = 0
    JPanel__m_setVisible_1__hZ(this_v, 1)
    if (jexc != 0)
        return 0
    ok
    if ((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v)) = 1) != 0)
        l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), 0)
        if (jexc != 0)
            return 0
        ok
        if ((l_component != 0) != 0)
            jm_repaint_0(l_component)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    return 0
    return 0
func WorkAreaJPanel__m_changeZoom_1__pI this_v, p_factor
    l_factor = 0
    l_size = 0
    l_index = 0
    jfirst_N78385 = 0
    l_canvasJPanel = 0
    l_factor = p_factor
    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N78385 = 1
    while 1
        if (not (jfirst_N78385 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N78385 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_getCurrentFrame_0 this_v
    return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), WorkAreaJPanel__uget_selectedFrame(this_v))
    return 0
    return 0
func WorkAreaJPanel__m_initDuplicate_1__pO this_v, p_newCanvasJPanel
    l_newCanvasJPanel = 0
    l_newCanvasJPanel = p_newCanvasJPanel
    if ((l_newCanvasJPanel != 0) != 0)
        jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_newCanvasJPanel)
        if (jexc != 0)
            return 0
        ok
        jm_select_1__hI(this_v, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v)) - 1)))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func WorkAreaJPanel__m_duplicate_1__pO this_v, p_treeNode
    l_treeNode = 0
    l_canvasJPanelHashMap = 0
    l_frameInteger = 0
    l_canvasJPanel = 0
    l_treeNode = p_treeNode
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if (jm_containsKey_1__hO(l_canvasJPanelHashMap, l_treeNode) != 0)
        l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode)
        if (jexc != 0)
            return 0
        ok
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), jm_intValue_0(l_frameInteger))
        if (jexc != 0)
            return 0
        ok
        jm_initDuplicate_1__hU(this_v, jm_duplicate_0(l_canvasJPanel))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func WorkAreaJPanel__m_autoRotate_2__pII this_v, p_increments, p_totalAngle
    l_increments = 0
    l_totalAngle = 0
    l_incrementAngle = 0
    l_index = 0
    jfirst_N79237 = 0
    l_canvasJPanel = 0
    l_newCanvasJPanel = 0
    l_increments = p_increments
    l_totalAngle = p_totalAngle
    l_incrementAngle = (jidiv(l_totalAngle, l_increments))
    l_index = 1
    jfirst_N79237 = 1
    while 1
        if (not (jfirst_N79237 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N79237 = 0
        if (not ((l_index < l_increments) != 0))
            exit
        ok
        l_canvasJPanel = jm_getCurrentFrame_0(this_v)
        if (jexc != 0)
            exit
        ok
        l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
        if (jexc != 0)
            exit
        ok
        jm_setAngle_1__hI(l_newCanvasJPanel, ji(jr_imul(l_incrementAngle, l_index)))
        if (jexc != 0)
            exit
        ok
        jm_initDuplicate_1__hO(this_v, l_newCanvasJPanel)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_explodeAll_0 this_v
    l_canvasJPanel = 0
    l_canvasJPanel = jm_getCurrentFrame_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jm_explodeAll_0(l_canvasJPanel)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_autoExplode_2__pII this_v, p_numberOfFrames, p_explodeType
    l_numberOfFrames = 0
    l_explodeType = 0
    l_index = 0
    jfirst_N79638 = 0
    l_canvasJPanel = 0
    l_newCanvasJPanel = 0
    l_numberOfFrames = p_numberOfFrames
    l_explodeType = p_explodeType
    l_index = 1
    jfirst_N79638 = 1
    while 1
        if (not (jfirst_N79638 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N79638 = 0
        if (not ((l_index < l_numberOfFrames) != 0))
            exit
        ok
        l_canvasJPanel = jm_getCurrentFrame_0(this_v)
        if (jexc != 0)
            exit
        ok
        l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
        if (jexc != 0)
            exit
        ok
        jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType)
        if (jexc != 0)
            exit
        ok
        jm_initDuplicate_1__hO(this_v, l_newCanvasJPanel)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_autoMirror_0 this_v
    l_canvasJPanel = 0
    l_newCanvasJPanel = 0
    l_canvasJPanel = jm_getCurrentFrame_0(this_v)
    if (jexc != 0)
        return 0
    ok
    l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
    if (jexc != 0)
        return 0
    ok
    jm_mirror_0(l_newCanvasJPanel)
    if (jexc != 0)
        return 0
    ok
    jm_initDuplicate_1__hO(this_v, l_newCanvasJPanel)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_select_1__pI this_v, p_index
    l_index = 0
    l_canvasJPanel = 0
    l_index = p_index
    if ((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))) != 0)
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
        if ((l_canvasJPanel != 0) != 0)
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this_v), l_canvasJPanel)
            if (jexc != 0)
                return 0
            ok
            WorkAreaJPanel__uset_selectedFrame(this_v, l_index)
            jm_changed_0(l_canvasJPanel)
            if (jexc != 0)
                return 0
            ok
            jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_repaint_0(l_canvasJPanel)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    return 0
    return 0
func WorkAreaJPanel__m_select_1__pO this_v, p_treeNode
    l_treeNode = 0
    l_canvasJPanelHashMap = 0
    l_frameInteger = 0
    l_treeNode = p_treeNode
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    if (jexc != 0)
        return 0
    ok
    l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode)
    if (jexc != 0)
        return 0
    ok
    if ((l_frameInteger != 0) != 0)
        jm_select_1__hI(this_v, jm_intValue_0(l_frameInteger))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func WorkAreaJPanel__s_getDocument_0
    WorkAreaJPanel__clinit()
    return WorkAreaJPanel__sget_document()
    return 0
    return 0
func WorkAreaJPanel__m_toDocument_0 this_v
    l_workAreaNode = 0
    l_nameNode = 0
    l_nameTextNode = 0
    l_framesNode = 0
    l_size = 0
    l_index = 0
    jfirst_N81123 = 0
    l_canvasJPanel = 0
    WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
    if (jexc != 0)
        return 0
    ok
    l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
    if (jexc != 0)
        return 0
    ok
    l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this_v))
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_nameNode, l_nameTextNode)
    if (jexc != 0)
        return 0
    ok
    l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N81123 = 1
    while 1
        if (not (jfirst_N81123 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N81123 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_workAreaNode, l_nameNode)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_workAreaNode, l_framesNode)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), l_workAreaNode)
    if (jexc != 0)
        return 0
    ok
    return WorkAreaJPanel__uget_document(this_v)
    return 0
    return 0
func WorkAreaJPanel__m_initComponents_0 this_v
    WorkAreaJPanel__uset_innerJPanel(this_v, JPanel__new_0())
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__u_setLayout_1__hO(this_v, GridLayout__new_2(1, 1))
    if (jexc != 0)
        return 0
    ok
    jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(this_v), WorkAreaJPanel_1__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel__u_add_1__hO(this_v, WorkAreaJPanel__uget_innerJPanel(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_41174646588cd756")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_6c7d9b16ff179c31")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_3c54ef8d735411bd")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_keyPressed_1__pO this_v, p_keyEvent
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    jm_keyPressed_1__hO(jm_getCurrentFrame_0(this_v), l_keyEvent)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_keyReleased_1__pO this_v, p_keyEvent
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    return 0
    return 0
func WorkAreaJPanel__m_keyTyped_1__pO this_v, p_keyEvent
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    return 0
    return 0
func WorkAreaJPanel__m_delete_1__pO this_v, p_evt
    l_evt = 0
    l_canvasJPanelHashMap = 0
    l_frameInt = 0
    l_evt = p_evt
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    if (jexc != 0)
        return 0
    ok
    if (jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) != 0)
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_v))
        if (jexc != 0)
            return 0
        ok
        l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
        if (jexc != 0)
            return 0
        ok
        jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this_v), jm_intValue_0(l_frameInt))
        if (jexc != 0)
            return 0
        ok
        jm_select_1__hI(this_v, jm_intValue_0(l_frameInt))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func WorkAreaJPanel__m_duplicate_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_duplicate_1__hU(this_v, jm_getTreeNode_0(l_evt))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_select_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_select_1__hU(this_v, jm_getTreeNode_0(l_evt))
    if (jexc != 0)
        return 0
    ok
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_67727d7926c89b89")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_rotate_1__pO this_v, p_evt
    l_evt = 0
    l_canvasJPanelHashMap = 0
    l_treeNode = 0
    l_frameInt = 0
    l_canvasJPanel = 0
    l_evt = p_evt
    l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_v)
    if (jexc != 0)
        return 0
    ok
    l_treeNode = jm_getTreeNode_0(l_evt)
    if (jexc != 0)
        return 0
    ok
    l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
    if (jexc != 0)
        return 0
    ok
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_v), jm_intValue_0(l_frameInt))
    if (jexc != 0)
        return 0
    ok
    if ((l_canvasJPanel != 0) != 0)
        jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
        if (jexc != 0)
            return 0
        ok
        jm_select_1__hI(this_v, jm_intValue_0(l_frameInt))
        if (jexc != 0)
            return 0
        ok
    ok
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_03e47a420ecf34ad")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_explode_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_explodeAll_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_autoExplode_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_autoExplode_2__hII(this_v, 10, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_center_0 this_v
    l_canvasJPanel = 0
    l_canvasJPanel = jm_getCurrentFrame_0(this_v)
    if (jexc != 0)
        return 0
    ok
    jm_center_0(l_canvasJPanel)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_center_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_center_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel__m_run_0 this_v
    l_size = 0
    l_index = 0
    jfirst_N83661 = 0
    l_e = 0
    while 1
        while (1 != 0)
            if (jm_isPlaying_0(this_v) != 0)
                l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_v))
                if (jexc != 0)
                    exit
                ok
                l_index = 0
                jfirst_N83661 = 1
                while 1
                    if (not (jfirst_N83661 != 0))
                        l_index = ji((l_index + 1))
                    ok
                    jfirst_N83661 = 0
                    if (not ((l_index < l_size) != 0))
                        exit
                    ok
                    if ((not (jm_isPlaying_0(this_v) != 0)) != 0)
                        exit
                    ok
                    jm_select_1__hI(this_v, l_index)
                    if (jexc != 0)
                        exit
                    ok
                    Thread__s_sleep_1__hI(100)
                    if (jexc != 0)
                        exit
                    ok
                end
                if (jexc != 0)
                    exit
                ok
            else
                Thread__s_sleep_1__hI(500)
                if (jexc != 0)
                    exit
                ok
            ok
            Thread__s_sleep_1__hI(250)
            if (jexc != 0)
                exit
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
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
func WorkAreaJPanel_1__clinit
    return 0
    return 0
func WorkAreaJPanel_1__initFields this_v
    return 0
    return 0
func WorkAreaJPanel_1__new_1 p_jouter
    this_v = 0
    this_v = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    WorkAreaJPanel_1__uset_jouter(this_v, p_jouter)
    KeyAdapter__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    WorkAreaJPanel_1__initFields(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func WorkAreaJPanel_1__m_keyTyped_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(this_v, l_evt)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel_1__m_keyPressed_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(this_v, l_evt)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func WorkAreaJPanel_1__m_keyReleased_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(this_v, l_evt)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_4ff7b0af4b8a2ff5"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114]
jlsc["jls_3a45746c164a26fe"] = [87, 111, 114, 107, 65, 114, 101, 97, 74, 80, 97, 110, 101, 108]
jlsc["jls_41174646588cd756"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 49]
jlsc["jls_6c7d9b16ff179c31"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 50]
jlsc["jls_3c54ef8d735411bd"] = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 51]
jlsc["jls_67727d7926c89b89"] = [70, 114, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_03e47a420ecf34ad"] = [67, 97, 110, 118, 97, 115, 32, 82, 111, 116, 97, 116, 101, 100]

