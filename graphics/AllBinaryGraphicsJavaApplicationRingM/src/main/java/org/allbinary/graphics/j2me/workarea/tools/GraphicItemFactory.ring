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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
GraphicItemFactory__sinit = 0
GraphicItemFactory__sv_instance = 0
func GraphicItemFactory__sget_instance
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
    return 0
func GraphicItemFactory__sset_instance v
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
    return 0
func GraphicItemFactory__clinit
    if (GraphicItemFactory__sinit != 0)
        return 0
    ok
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
    return 0
func GraphicItemFactory__initFields this_v
    GraphicItemFactory__uset_DEFAULT(this_v, SelectionToolFactory__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GraphicItemFactory__s_getInstance_0
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sget_instance()
    return 0
    return 0
func GraphicItemFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GraphicItemFactory__initFields(this_v)
    GraphicItemFactory__uset_graphicItems(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this_v), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GraphicItemFactory__new_0
    this_v = 0
    GraphicItemFactory__clinit()
    this_v = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GraphicItemFactory__m_getInstance_1__pS this_v, p_itemName
    l_itemName = 0
    l_graphicsItemInterfaceFactoryInterface = 0
    l_itemName = p_itemName
    l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this_v), l_itemName)
    if (jexc != 0)
        return 0
    ok
    if ((l_graphicsItemInterfaceFactoryInterface = 0) != 0)
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this_v)
    ok
    return l_graphicsItemInterfaceFactoryInterface
    return 0
    return 0
func GraphicItemFactory__m_getInstance_1__pO this_v, p_graphicItemNodeList
    l_graphicItemNodeList = 0
    l_numberOfItems = 0
    l_graphicItemHashMap = 0
    l_index = 0
    jfirst_N69971 = 0
    l_graphicItem = 0
    l_graphicItemNodeList = p_graphicItemNodeList
    l_numberOfItems = jm_size_0(l_graphicItemNodeList)
    if (jexc != 0)
        return 0
    ok
    l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0)
    ok
    l_index = 0
    jfirst_N69971 = 1
    while 1
        if (not (jfirst_N69971 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N69971 = 0
        if (not ((l_index < l_numberOfItems) != 0))
            exit
        ok
        l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_graphicItemHashMap
    return 0
    return 0

