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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
CssPropertyValues__sinit = 0
func CssPropertyValues__clinit
    if (CssPropertyValues__sinit != 0)
        return 0
    ok
    CssPropertyValues__sinit = 1
    Object__clinit()
    return 0
    return 0
func CssPropertyValues__initFields this_v
    CssPropertyValues__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CssPropertyValues__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CssPropertyValues__initFields(this_v)
    CssPropertyValues__uset_propertyValueVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CssPropertyValues__new_0
    this_v = 0
    CssPropertyValues__clinit()
    this_v = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CssPropertyValues__init_1 this_v, p_node
    l_node = 0
    l_indexPropertyValueHashMap = 0
    l_cssPropertyNodeVector = 0
    l_size = 0
    l_index = 0
    jfirst_N70629 = 0
    l_cssPropertyValueNode = 0
    l_valueNode = 0
    l_propertyValue = 0
    l_indexNode = 0
    l_indexValue = 0
    l_size2 = 0
    jfirst_N71238 = 0
    l_indexInt = 0
    l_node = p_node
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CssPropertyValues__initFields(this_v)
    l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CssPropertyValues__uset_propertyValueVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc != 0)
        return 0
    ok
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_c9d464f396d0d9ba")), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this_v, jr_str(jr_lit("jls_98111ed262c2c10c")))
        if (jexc != 0)
            return 0
        ok
    ok
    l_size = jm_size_0(l_cssPropertyNodeVector)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N70629 = 1
    while 1
        if (not (jfirst_N70629 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N70629 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
        if (jexc != 0)
            exit
        ok
        l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
        if (jexc != 0)
            exit
        ok
        l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
        if (jexc != 0)
            exit
        ok
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_186def5ccaeddf1b")), l_propertyValue), this_v, jr_str(jr_lit("jls_98111ed262c2c10c")))
            if (jexc != 0)
                exit
            ok
        ok
        l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
        if (jexc != 0)
            exit
        ok
        l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode)
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N71238 = 1
    while 1
        if (not (jfirst_N71238 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71238 = 0
        if (not ((l_index < l_size2) != 0))
            exit
        ok
        l_indexInt = Integer__new_1(l_index)
        if (jexc != 0)
            exit
        ok
        l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
        if (jexc != 0)
            exit
        ok
        jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this_v), l_propertyValue)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CssPropertyValues__new_1 p_node
    this_v = 0
    CssPropertyValues__clinit()
    this_v = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this_v, p_node)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CssPropertyValues__m_toHashMap_0 this_v
    l_commonSeps = 0
    l_cssPropertyValueData = 0
    l_hashMap = 0
    l_stringBuffer = 0
    l_size = 0
    l_index = 0
    jfirst_N71776 = 0
    l_value = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N71776 = 1
    while 1
        if (not (jfirst_N71776 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71776 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
        if (jexc != 0)
            exit
        ok
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (jexc != 0)
            exit
        ok
        jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
        if (jexc != 0)
            exit
        ok
        jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
        if (jexc != 0)
            exit
        ok
        l_index = ji((l_index + 1))
    end
    if (jexc != 0)
        return 0
    ok
    return l_hashMap
    return 0
    return 0
func CssPropertyValues__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_hashMap = 0
    l_document = p_document
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        l_hashMap = jm_toHashMap_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_1b4fe7f9f709805a")), jm_toString_0(l_hashMap)), this_v, jr_str(jr_lit("jls_dd783253a05324a0")))
        if (jexc != 0)
            return 0
        ok
    ok
    return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this_v))
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_c9d464f396d0d9ba"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32]
jlsc["jls_98111ed262c2c10c"] = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41]
jlsc["jls_186def5ccaeddf1b"] = [80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_1b4fe7f9f709805a"] = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 86, 97, 108, 117, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]

