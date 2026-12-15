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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
AngleFactory__sinit = 0
AngleFactory__sv_instance = 0
func AngleFactory__sget_instance
    AngleFactory__clinit()
    return AngleFactory__sv_instance
    return 0
func AngleFactory__sset_instance v
    AngleFactory__clinit()
    AngleFactory__sv_instance = v
    return v
    return 0
func AngleFactory__clinit
    if (AngleFactory__sinit != 0)
        return 0
    ok
    AngleFactory__sinit = 1
    Object__clinit()
    AngleFactory__sv_instance = AngleFactory__new_0()
    return 0
    return 0
func AngleFactory__initFields this_v
    AngleFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    AngleFactory__uset_TOTAL_ANGLE(this_v, 360)
    if (jexc != 0)
        return 0
    ok
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this_v, 90)
    if (jexc != 0)
        return 0
    ok
    AngleFactory__uset_angleArray(this_v, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this_v)))
    if (jexc != 0)
        return 0
    ok
    AngleFactory__uset_NEGATIVE_ONE(this_v, jr_i16(((-1))))
    if (jexc != 0)
        return 0
    ok
    AngleFactory__uset_NOT_ANGLE(this_v, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this_v), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    AngleFactory__uset_frameUtil(this_v, FrameUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AngleFactory__s_getInstance_0
    AngleFactory__clinit()
        return AngleFactory__sget_instance()
    return 0
    return 0
func AngleFactory__init_0 this_v
    l_commonPhoneStrings = 0
    l_total = 0
    l_index = 0
    jfirst_N68529 = 0
    jfirst_N68764 = 0
    jfirst_N68999 = 0
    jfirst_N69234 = 0
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AngleFactory__initFields(this_v)
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this_v)))
        AngleFactory__uset_UP(this_v, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
        if (jexc != 0)
            return 0
        ok
        jr_aset(AngleFactory__uget_angleArray(this_v), 0, AngleFactory__uget_UP(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 1
        jfirst_N68529 = 1
        while 1
            if (not (jfirst_N68529 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68529 = 0
            if (not ((l_index < 90) != 0))
                exit
            ok
            jr_aset(AngleFactory__uget_angleArray(this_v), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        AngleFactory__uset_RIGHT(this_v, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
        if (jexc != 0)
            return 0
        ok
        jr_aset(AngleFactory__uget_angleArray(this_v), 90, AngleFactory__uget_RIGHT(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 91
        jfirst_N68764 = 1
        while 1
            if (not (jfirst_N68764 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68764 = 0
            if (not ((l_index < 180) != 0))
                exit
            ok
            jr_aset(AngleFactory__uget_angleArray(this_v), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        AngleFactory__uset_DOWN(this_v, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
        if (jexc != 0)
            return 0
        ok
        jr_aset(AngleFactory__uget_angleArray(this_v), 180, AngleFactory__uget_DOWN(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 181
        jfirst_N68999 = 1
        while 1
            if (not (jfirst_N68999 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68999 = 0
            if (not ((l_index < 270) != 0))
                exit
            ok
            jr_aset(AngleFactory__uget_angleArray(this_v), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        AngleFactory__uset_LEFT(this_v, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
        if (jexc != 0)
            return 0
        ok
        jr_aset(AngleFactory__uget_angleArray(this_v), 270, AngleFactory__uget_LEFT(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 271
        jfirst_N69234 = 1
        while 1
            if (not (jfirst_N69234 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69234 = 0
            if (not ((l_index < l_total) != 0))
                exit
            ok
            jr_aset(AngleFactory__uget_angleArray(this_v), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AngleFactory__new_0 
    this_v = 0
    AngleFactory__clinit()
    this_v = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AngleFactory__m_getAt_1__pI this_v, p_index
    l_index = 0
    l_adjustedIndex = 0
    l_index = p_index
        l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
        return jr_aget(AngleFactory__uget_angleArray(this_v), l_adjustedIndex)
    return 0
    return 0
func AngleFactory__m_getClosestDirection_1__pI this_v, p_angle
    l_angle = 0
    l_angle = p_angle
        if (((((((l_angle >= 315) != 0) and ((l_angle < 360) != 0))) != 0) or (((((l_angle >= 0) != 0) and ((l_angle < 45) != 0))) != 0)) != 0)
            return AngleFactory__uget_UP(this_v)
        but ((((l_angle >= 45) != 0) and ((l_angle < 135) != 0)) != 0)
            return AngleFactory__uget_RIGHT(this_v)
        but ((((l_angle >= 135) != 0) and ((l_angle < 225) != 0)) != 0)
            return AngleFactory__uget_DOWN(this_v)
        but ((((l_angle >= 225) != 0) and ((l_angle < 315) != 0)) != 0)
            return AngleFactory__uget_LEFT(this_v)
        ok
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AngleFactory__m_getGeneralDirection_0 this_v
        return AngleFactory__uget_NOT_ANGLE(this_v)
    return 0
    return 0
func AngleFactory__s_main_1__pA p_args
    l_args = 0
    l_stringMaker = 0
    l_angleFactory = 0
    l_index = 0
    jfirst_N70150 = 0
    AngleFactory__clinit()
    l_args = p_args
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_angleFactory = AngleFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N70150 = 1
        while 1
            if (not (jfirst_N70150 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70150 = 0
            if (not ((l_index < 360) != 0))
                exit
            ok
            jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jr_lit("jls_99c1c6f91bb9262d")), jr_str(jr_lit("jls_99c1c6f91bb9262d")))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_99c1c6f91bb9262d"] = [109, 97, 105, 110]

