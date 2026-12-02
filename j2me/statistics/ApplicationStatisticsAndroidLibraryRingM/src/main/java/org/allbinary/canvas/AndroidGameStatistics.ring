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
// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
AndroidGameStatistics__sinit = 0
func AndroidGameStatistics__clinit
    if (AndroidGameStatistics__sinit != 0)
        return 0
    ok
    AndroidGameStatistics__sinit = 1
    BaseGameStatistics__clinit()
    return 0
    return 0
func AndroidGameStatistics__initFields this_v
    AndroidGameStatistics__uset_view(this_v, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
    if (jexc != 0)
        return 0
    ok
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this_v, jr_newArray(14))
    if (jexc != 0)
        return 0
    ok
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this_v, jr_str(jr_lit("jls_133bf894d7533429")))
    if (jexc != 0)
        return 0
    ok
    AndroidGameStatistics__uset_ONDRAWS_RATE(this_v, jr_str(jr_lit("jls_71a223222af71a43")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidGameStatistics__init_0 this_v
    l_stringUtil = 0
    l_index = 0
    jfirst_N66951 = 0
    BaseGameStatistics__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AndroidGameStatistics__initFields(this_v)
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N66951 = 1
    while 1
        if (not (jfirst_N66951 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N66951 = 0
        if (not ((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v))) != 0))
            exit
        ok
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v), l_index, jgetf_EMPTY_STRING(l_stringUtil))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidGameStatistics__new_0
    this_v = 0
    AndroidGameStatistics__clinit()
    this_v = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    AndroidGameStatistics__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidGameStatistics__m_initView_1__pO this_v, p_view
    l_view = 0
    l_view = p_view
    BaseGameStatistics__m_init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AndroidGameStatistics__uset_view(this_v, ViewWrapper__new_1(l_view))
    if (jexc != 0)
        return 0
    ok
    AndroidGameStatistics__uset_totalOnDraws(this_v, 0)
    return 0
    return 0
func AndroidGameStatistics__m_process_0 this_v
    jm_postInvalidate_0(AndroidGameStatistics__uget_view(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidGameStatistics__m_nextOnDraw_0 this_v
    AndroidGameStatistics__uset_totalOnDraws(this_v, jladd(AndroidGameStatistics__uget_totalOnDraws(this_v), 1))
    return 0
    return 0
func AndroidGameStatistics__m_toStringArray_0 this_v
    l_stringArray = 0
    l_index = 0
    jfirst_N67467 = 0
    l_totalTime = 0
    l_stringArray = BaseGameStatistics__m_toStringArray_0(this_v)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N67467 = 1
    while 1
        if (not (jfirst_N67467 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N67467 = 0
        if (not ((l_index < jr_alen(l_stringArray)) != 0))
            exit
        ok
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v), l_index, jr_aget(l_stringArray, l_index))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this_v), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_totalTime = (jldiv(l_totalTime, 10000))
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this_v))
    if (jexc != 0)
        return 0
    ok
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this_v)))
    if (jexc != 0)
        return 0
    ok
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this_v))
    if (jexc != 0)
        return 0
    ok
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this_v), l_totalTime)))
    if (jexc != 0)
        return 0
    ok
    return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_v)
    return 0
    return 0
func AndroidGameStatistics__m_toString_0 this_v
    l_totalTime = 0
    l_stringBuffer = 0
    l_drawsOverTime = 0
    l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this_v), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this_v)))
    if (jexc != 0)
        return 0
    ok
    l_totalTime = (jldiv(l_totalTime, 1000))
    if ((l_totalTime > 0) != 0)
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this_v, l_totalTime))
        if (jexc != 0)
            return 0
        ok
        if ((AndroidGameStatistics__uget_totalOnDraws(this_v) > 0) != 0)
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this_v)))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this_v))
            if (jexc != 0)
                return 0
            ok
            l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this_v), l_totalTime))
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
            if (jexc != 0)
                return 0
            ok
        ok
        return jm_toString_0(l_stringBuffer)
    else
        return AndroidGameStatistics__uget_NOT(this_v)
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_133bf894d7533429"] = [32, 84, 111, 116, 97, 108, 32, 111, 110, 68, 114, 97, 119, 115, 58, 32]
jlsc["jls_71a223222af71a43"] = [32, 111, 110, 68, 114, 97, 119, 115, 40, 47, 49, 48, 41, 32, 83, 101, 99, 58, 32]

