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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
ThemePropertiesView__sinit = 0
func ThemePropertiesView__clinit
    if (ThemePropertiesView__sinit != 0)
        return 0
    ok
    ThemePropertiesView__sinit = 1
    Object__clinit()
    return 0
    return 0
func ThemePropertiesView__initFields this_v
    return 0
    return 0
func ThemePropertiesView__init_1 this_v, p_themeInterface
    l_themeInterface = 0
    l_themeInterface = p_themeInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ThemePropertiesView__initFields(this_v)
    ThemePropertiesView__uset_themeInterface(this_v, l_themeInterface)
    return 0
    return 0
func ThemePropertiesView__new_1 p_themeInterface
    this_v = 0
    ThemePropertiesView__clinit()
    this_v = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ThemePropertiesView__init_1(this_v, p_themeInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ThemePropertiesView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this_v)))
    if (jexc != 0)
        return 0
    ok
    return l_node
    return 0
    return 0

