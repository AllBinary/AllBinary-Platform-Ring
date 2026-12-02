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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
DownloadableItemView__sinit = 0
func DownloadableItemView__clinit
    if (DownloadableItemView__sinit != 0)
        return 0
    ok
    DownloadableItemView__sinit = 1
    Object__clinit()
    return 0
    return 0
func DownloadableItemView__initFields this_v
    DownloadableItemView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    DownloadableItemView__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DownloadableItemView__init_1 this_v, p_downloadableItem
    l_downloadableItem = 0
    l_downloadableItem = p_downloadableItem
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    DownloadableItemView__initFields(this_v)
    DownloadableItemView__uset_downloadableItem(this_v, l_downloadableItem)
    return 0
    return 0
func DownloadableItemView__new_1 p_downloadableItem
    this_v = 0
    DownloadableItemView__clinit()
    this_v = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this_v, p_downloadableItem)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DownloadableItemView__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_hashMap = 0
    l_totalTime = 0
    l_calendar = 0
    l_year = 0
    l_month = 0
    l_day = 0
    l_hour = 0
    l_minute = 0
    l_second = 0
    l_yearDelta = 0
    l_monthDelta = 0
    l_dayDelta = 0
    l_hourDelta = 0
    l_minuteDelta = 0
    l_secondDelta = 0
    l_keySet = 0
    l_node = 0
    l_stringUtil = 0
    l_nameArray = 0
    l_size = 0
    l_index = 0
    jfirst_N72093 = 0
    l_name = 0
    l_value = 0
    l_document = p_document
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this_v), jgetf_START(DownloadableItemView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
        if (jexc != 0)
            return 0
        ok
    ok
    l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this_v))
    if (jexc != 0)
        return 0
    ok
    l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (jexc != 0)
        return 0
    ok
    l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (jexc != 0)
        return 0
    ok
    l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (jexc != 0)
        return 0
    ok
    l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (jexc != 0)
        return 0
    ok
    l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (jexc != 0)
        return 0
    ok
    l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (jexc != 0)
        return 0
    ok
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    if (jexc != 0)
        return 0
    ok
    l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (jexc != 0)
        return 0
    ok
    l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (jexc != 0)
        return 0
    ok
    l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (jexc != 0)
        return 0
    ok
    l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (jexc != 0)
        return 0
    ok
    l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (jexc != 0)
        return 0
    ok
    l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
    if (jexc != 0)
        return 0
    ok
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
    if (jexc != 0)
        return 0
    ok
    l_keySet = jm_keySet_0(l_hashMap)
    if (jexc != 0)
        return 0
    ok
    l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    if (jexc != 0)
        return 0
    ok
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_nameArray = jm_toArray_0(l_keySet)
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N72093 = 1
    while 1
        if (not (jfirst_N72093 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N72093 = 0
        if (not ((l_index < l_size) != 0))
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
    return l_node
    return 0
    return 0
func DownloadableItemView__m_toXmlDoc_0 this_v
    return 0
    return 0
    return 0
func DownloadableItemView__m_view_0 this_v
    return 0
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

