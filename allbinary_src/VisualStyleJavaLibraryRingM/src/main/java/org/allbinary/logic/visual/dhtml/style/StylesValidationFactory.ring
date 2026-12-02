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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
StylesValidationFactory__sinit = 0
StylesValidationFactory__sv_instance = 0
func StylesValidationFactory__sget_instance
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sv_instance
    return 0
func StylesValidationFactory__sset_instance v
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance = v
    return v
    return 0
func StylesValidationFactory__clinit
    if (StylesValidationFactory__sinit != 0)
        return 0
    ok
    StylesValidationFactory__sinit = 1
    Object__clinit()
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
    return 0
    return 0
func StylesValidationFactory__initFields this_v
    StylesValidationFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StylesValidationFactory__s_getInstance_0
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sget_instance()
    return 0
    return 0
func StylesValidationFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    StylesValidationFactory__initFields(this_v)
    return 0
    return 0
func StylesValidationFactory__new_0
    this_v = 0
    StylesValidationFactory__clinit()
    this_v = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StylesValidationFactory__m_getInstance_1__pO this_v, p_document
    l_document = 0
    l_commonStrings = 0
    l_nodeList = 0
    l_index = 0
    jfirst_N70095 = 0
    l_stylesNode = 0
    l_styleNodeList = 0
    l_styleNodesIndex = 0
    jfirst_N70379 = 0
    l_styleNode = 0
    l_cssElementStyleNodeList = 0
    l_document = p_document
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_32846b43f577ad99")), XmlDocumentHelper__s_toString_1__hO(l_document)), this_v, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc != 0)
            return 0
        ok
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_0f25bc3337cf7f33")), jr_strOf(jm_getLength_0(l_nodeList))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc != 0)
            return 0
        ok
    ok
    l_index = 0
    jfirst_N70095 = 1
    while 1
        if (not (jfirst_N70095 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N70095 = 0
        if (not ((l_index < jm_getLength_0(l_nodeList)) != 0))
            exit
        ok
        l_stylesNode = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0)
            exit
        ok
        l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_439088b13c63a6f2")), jr_strOfLong(jm_size_0(l_styleNodeList))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
            if (jexc != 0)
                exit
            ok
        ok
        l_styleNodesIndex = 0
        jfirst_N70379 = 1
        while 1
            if (not (jfirst_N70379 != 0))
                l_styleNodesIndex = ji((l_styleNodesIndex + 1))
            ok
            jfirst_N70379 = 0
            if (not ((l_styleNodesIndex < jm_size_0(l_styleNodeList)) != 0))
                exit
            ok
            l_styleNode = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
            if (jexc != 0)
                exit
            ok
            l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
            if (jexc != 0)
                exit
            ok
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7d203654f6f2d5ae")), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this_v, jgetf_GET_INSTANCE(l_commonStrings))
                if (jexc != 0)
                    exit
                ok
            ok
            return CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList)
        end
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_b74ea1a5c6d306ed")), this_v, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc != 0)
            return 0
        ok
    ok
    return BasicArrayListD__new_0()
    return 0
    return 0
func StylesValidationFactory__s_getInstance_1__pO p_hashMap
    l_hashMap = 0
    l_stylesDocument = 0
    StylesValidationFactory__clinit()
    l_hashMap = p_hashMap
    l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
    if (jexc != 0)
        return 0
    ok
    return jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_32846b43f577ad99"] = [83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_0f25bc3337cf7f33"] = [83, 116, 121, 108, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_439088b13c63a6f2"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 116, 121, 108, 101, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_7d203654f6f2d5ae"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32]
jlsc["jls_b74ea1a5c6d306ed"] = [78, 111, 32, 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116]

