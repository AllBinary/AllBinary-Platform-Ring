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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
BasicItemView__sinit = 0
func BasicItemView__clinit
    if (BasicItemView__sinit != 0)
        return 0
    ok
    BasicItemView__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicItemView__initFields this_v
    BasicItemView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicItemView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicItemView__uset_basicItemData(this_v, BasicItemData__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicItemView__init_2 this_v, p_itemInterface, p_vector
    l_itemInterface = 0
    l_vector = 0
    l_itemInterface = p_itemInterface
    l_vector = p_vector
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicItemView__initFields(this_v)
    BasicItemView__uset_itemInterface(this_v, l_itemInterface)
    BasicItemView__uset_vector(this_v, l_vector)
    return 0
    return 0
func BasicItemView__new_2 p_itemInterface, p_vector
    this_v = 0
    BasicItemView__clinit()
    this_v = jnew(jcid_BasicItemView, jsize_BasicItemView)
    BasicItemView__init_2(this_v, p_itemInterface, p_vector)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicItemView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_hashMap = 0
    l_EMPTY_STRING = 0
    l_stringUtil = 0
    l_keySet = 0
    l_node = 0
    l_nameArray = 0
    l_size2 = 0
    l_index = 0
    jfirst_N70931 = 0
    l_name = 0
    l_value = 0
    l_totalNode = 0
    l_size = 0
    jfirst_N71420 = 0
    l_domNodeInterface = 0
    l_customNode = 0
    l_document = p_document
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(BasicItemView__uget_logUtil(this_v), jgetf_START(BasicItemView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
        if (jexc != 0)
            return 0
        ok
    ok
    l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this_v))
    if (jexc != 0)
        return 0
    ok
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this_v)), l_EMPTY_STRING)
    if (jexc != 0)
        return 0
    ok
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_keySet = jm_keySet_0(l_hashMap)
    if (jexc != 0)
        return 0
    ok
    l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_nameArray = jm_toArray_0(l_keySet)
    if (jexc != 0)
        return 0
    ok
    l_size2 = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N70931 = 1
    while 1
        if (not (jfirst_N70931 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N70931 = 0
        if (not ((l_index < l_size2) != 0))
            exit
        ok
        l_name = jr_aget(l_nameArray, l_index)
        if (jexc != 0)
            exit
        ok
        l_value = jm_get_1__hS(l_hashMap, l_name)
        if (jexc != 0)
            exit
        ok
        l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this_v)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this_v))))
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_node, l_totalNode)
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(BasicItemView__uget_vector(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N71420 = 1
    while 1
        if (not (jfirst_N71420 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N71420 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        l_customNode = jm_toXmlNode_1__hO(l_domNodeInterface, l_document)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_node, l_customNode)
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
func BasicItemView__m_toXmlDoc_0 this_v
    return 0
    return 0
    return 0
func BasicItemView__m_view_0 this_v
    return 0
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

