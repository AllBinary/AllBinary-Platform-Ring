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
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
ThemesValidation__sinit = 0
func ThemesValidation__clinit
    if (ThemesValidation__sinit != 0)
        return 0
    ok
    ThemesValidation__sinit = 1
    Validation__clinit()
    return 0
    return 0
func ThemesValidation__initFields this_v
    return 0
    return 0
func ThemesValidation__init_0 this_v
    Validation__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ThemesValidation__initFields(this_v)
    ThemesValidation__uset_themeVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ThemesValidation__new_0
    this_v = 0
    ThemesValidation__clinit()
    this_v = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ThemesValidation__init_1 this_v, p_node
    l_node = 0
    l_node = p_node
    Validation__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ThemesValidation__initFields(this_v)
    return 0
    return 0
func ThemesValidation__new_1 p_node
    this_v = 0
    ThemesValidation__clinit()
    this_v = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this_v, p_node)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ThemesValidation__init_b_1 this_v, p_hashMap
    l_hashMap = 0
    l_hashMap = p_hashMap
    Validation__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ThemesValidation__initFields(this_v)
    return 0
    return 0
func ThemesValidation__new_b_1 p_hashMap
    this_v = 0
    ThemesValidation__clinit()
    this_v = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this_v, p_hashMap)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ThemesValidation__m_isValid_0 this_v
    return 1
    return 0
    return 0
func ThemesValidation__m_validationInfo_0 this_v
    return 0
    return 0
    return 0
func ThemesValidation__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func ThemesValidation__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func ThemesValidation__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_size = 0
    l_i = 0
    jfirst_N68921 = 0
    l_themeDomNodeInterface = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(ThemesValidation__uget_themeVector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_i = 0
    jfirst_N68921 = 1
    while 1
        if (not (jfirst_N68921 != 0))
            l_i = ji((l_i + 1))
        ok
        jfirst_N68921 = 0
        if (not ((l_i < l_size) != 0))
            exit
        ok
        l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this_v), l_i)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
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

