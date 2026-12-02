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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
StoreThemeCategoryPathView__sinit = 0
func StoreThemeCategoryPathView__clinit
    if (StoreThemeCategoryPathView__sinit != 0)
        return 0
    ok
    StoreThemeCategoryPathView__sinit = 1
    CategoryView__clinit()
    return 0
    return 0
func StoreThemeCategoryPathView__initFields this_v
    return 0
    return 0
func StoreThemeCategoryPathView__init_1 this_v, p_categoryInterface
    l_categoryInterface = 0
    l_categoryInterface = p_categoryInterface
    CategoryView__init_1(this_v, l_categoryInterface)
    if (jexc != 0)
        return 0
    ok
    StoreThemeCategoryPathView__initFields(this_v)
    return 0
    return 0
func StoreThemeCategoryPathView__new_1 p_categoryInterface
    this_v = 0
    StoreThemeCategoryPathView__clinit()
    this_v = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    StoreThemeCategoryPathView__init_1(this_v, p_categoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StoreThemeCategoryPathView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_storeThemeCategoryInterface = 0
    l_themeArray = 0
    l_size = 0
    l_i = 0
    jfirst_N68781 = 0
    l_themeValidation = 0
    l_domNodeInterface = 0
    l_document = p_document
    l_node = CategoryView__m_toXmlNode_1__hO(this_v, l_document)
    if (jexc != 0)
        return 0
    ok
    l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this_v)
    if (jexc != 0)
        return 0
    ok
    l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_themeArray)
    l_i = 0
    jfirst_N68781 = 1
    while 1
        if (not (jfirst_N68781 != 0))
            l_i = ji((l_i + 1))
        ok
        jfirst_N68781 = 0
        if (not ((l_i < l_size) != 0))
            exit
        ok
        l_themeValidation = jr_aget(l_themeArray, l_i)
        if (jexc != 0)
            exit
        ok
        l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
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

