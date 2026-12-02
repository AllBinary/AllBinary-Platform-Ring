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
// jpackage org.allbinary.business.category
// jclass CategoriesView extends Object implements DomNodeInterface
// jfield CategoriesView categoryInterface
CategoriesView__sinit = 0
func CategoriesView__clinit
    if (CategoriesView__sinit != 0)
        return 0
    ok
    CategoriesView__sinit = 1
    Object__clinit()
    return 0
    return 0
func CategoriesView__initFields this_v
    return 0
    return 0
func CategoriesView__init_1 this_v, p_categoryInterface
    l_categoryInterface = 0
    l_categoryInterface = p_categoryInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CategoriesView__initFields(this_v)
    CategoriesView__uset_categoryInterface(this_v, l_categoryInterface)
    return 0
    return 0
func CategoriesView__new_1 p_categoryInterface
    this_v = 0
    CategoriesView__clinit()
    this_v = jnew(jcid_CategoriesView, jsize_CategoriesView)
    CategoriesView__init_1(this_v, p_categoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CategoriesView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_childArray = 0
    l_size = 0
    l_i = 0
    jfirst_N67865 = 0
    l_childCategoryInterface = 0
    l_childCategoryNode = 0
    l_document = p_document
    l_node = jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(this_v)), l_document)
    if (jexc != 0)
        return 0
    ok
    l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_childArray)
    l_i = 0
    jfirst_N67865 = 1
    while 1
        if (not (jfirst_N67865 != 0))
            l_i = ji((l_i + 1))
        ok
        jfirst_N67865 = 0
        if (not ((l_i < l_size) != 0))
            exit
        ok
        l_childCategoryInterface = jr_aget(l_childArray, l_i)
        if (jexc != 0)
            exit
        ok
        l_childCategoryNode = jm_toXmlNode_1__hO(CategoriesView__new_1(l_childCategoryInterface), l_document)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_node, l_childCategoryNode)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_node
    return 0
    return 0

