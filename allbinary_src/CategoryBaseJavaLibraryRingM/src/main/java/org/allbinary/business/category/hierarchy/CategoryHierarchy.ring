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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
CategoryHierarchy__sinit = 0
func CategoryHierarchy__clinit
    if (CategoryHierarchy__sinit != 0)
        return 0
    ok
    CategoryHierarchy__sinit = 1
    Object__clinit()
    return 0
    return 0
func CategoryHierarchy__initFields this_v
    return 0
    return 0
func CategoryHierarchy__init_2 this_v, p_rootCategoryInterface, p_parentCategoryInterface
    l_rootCategoryInterface = 0
    l_parentCategoryInterface = 0
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CategoryHierarchy__initFields(this_v)
    CategoryHierarchy__uset_level(this_v, 0)
    jm_setRoot_1__hO(this_v, l_rootCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    jm_setParent_1__hO(this_v, l_parentCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CategoryHierarchy__new_2 p_rootCategoryInterface, p_parentCategoryInterface
    this_v = 0
    CategoryHierarchy__clinit()
    this_v = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_2(this_v, p_rootCategoryInterface, p_parentCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CategoryHierarchy__init_3 this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_level
    l_rootCategoryInterface = 0
    l_parentCategoryInterface = 0
    l_level = 0
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_level = p_level
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CategoryHierarchy__initFields(this_v)
    CategoryHierarchy__uset_level(this_v, l_level)
    jm_setRoot_1__hO(this_v, l_rootCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    jm_setParent_1__hO(this_v, l_parentCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CategoryHierarchy__new_3 p_rootCategoryInterface, p_parentCategoryInterface, p_level
    this_v = 0
    CategoryHierarchy__clinit()
    this_v = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_3(this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CategoryHierarchy__init_b_3 this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap
    l_rootCategoryInterface = 0
    l_parentCategoryInterface = 0
    l_categoryPropertiesHashMap = 0
    l_levelString = 0
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CategoryHierarchy__initFields(this_v)
    l_levelString = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    CategoryHierarchy__uset_level(this_v, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
    if (jexc != 0)
        return 0
    ok
    jm_setRoot_1__hO(this_v, l_rootCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    jm_setParent_1__hO(this_v, l_parentCategoryInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CategoryHierarchy__new_b_3 p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap
    this_v = 0
    CategoryHierarchy__clinit()
    this_v = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_b_3(this_v, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CategoryHierarchy__m_getLevel_0 this_v
    return CategoryHierarchy__uget_level(this_v)
    return 0
    return 0
func CategoryHierarchy__m_getLevelString_0 this_v
    return jr_strOfLong(CategoryHierarchy__uget_level(this_v))
    return 0
    return 0
func CategoryHierarchy__m_setLevel_1__pI this_v, p_level
    l_level = 0
    l_level = p_level
    CategoryHierarchy__uset_level(this_v, l_level)
    return 0
    return 0
func CategoryHierarchy__m_setParent_1__pO this_v, p_categoryInterface
    l_categoryInterface = 0
    l_categoryInterface = p_categoryInterface
    CategoryHierarchy__uset_parentCategoryInterface(this_v, l_categoryInterface)
    return 0
    return 0
func CategoryHierarchy__m_setRoot_1__pO this_v, p_categoryInterface
    l_categoryInterface = 0
    l_categoryInterface = p_categoryInterface
    CategoryHierarchy__uset_rootCategoryInterface(this_v, l_categoryInterface)
    return 0
    return 0
func CategoryHierarchy__m_getRoot_0 this_v
    return CategoryHierarchy__uget_rootCategoryInterface(this_v)
    return 0
    return 0
func CategoryHierarchy__m_getParent_0 this_v
    return CategoryHierarchy__uget_parentCategoryInterface(this_v)
    return 0
    return 0

