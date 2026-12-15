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
// jpackage org.allbinary.animation
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
VectorAnimation__sinit = 0
func VectorAnimation__clinit
    if (VectorAnimation__sinit != 0)
        return 0
    ok
    VectorAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
func VectorAnimation__initFields this_v
    VectorAnimation__uset_currentPoints(this_v, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    VectorAnimation__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func VectorAnimation__s_createVectorAnimation_3__pAOO p_currentPoints2, p_basicColor, p_animationBehavior
    l_currentPoints2 = 0
    l_basicColor = 0
    l_animationBehavior = 0
    l_currentPoints = 0
    l_size = 0
    l_index = 0
    jfirst_N69151 = 0
    VectorAnimation__clinit()
    l_currentPoints2 = p_currentPoints2
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        l_currentPoints = jr_newArray3(1, jr_alen(l_currentPoints2), 2)
        if (jexc != 0)
            return 0
        ok
        l_size = jr_alen(l_currentPoints2)
        l_index = 0
        jfirst_N69151 = 1
        while 1
            if (not (jfirst_N69151 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69151 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0))
            if (jexc != 0)
                exit
            ok
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior)
    return 0
    return 0
func VectorAnimation__init_3 this_v, p_currentPoints, p_basicColor, p_animationBehavior
    l_currentPoints = 0
    l_basicColor = 0
    l_animationBehavior = 0
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        IndexedAnimation__init_1(this_v, l_animationBehavior)
        if (jexc != 0)
            return 0
        ok
        VectorAnimation__initFields(this_v)
        jm_setPoints_1__hA(this_v, l_currentPoints)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__new_3 p_currentPoints, p_basicColor, p_animationBehavior
    this_v = 0
    VectorAnimation__clinit()
    this_v = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
    VectorAnimation__init_3(this_v, p_currentPoints, p_basicColor, p_animationBehavior)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func VectorAnimation__m_setBasicColorP_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_changed = 0
    l_basicColor = p_basicColor
        l_changed = 0
        if ((((jm_getBasicColorP_0(this_v) = 0) != 0) or ((jm_intValue_0(jm_getBasicColorP_0(this_v)) != jm_intValue_0(l_basicColor)) != 0)) != 0)
            l_changed = 1
        ok
        IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        if (l_changed != 0)
            jm_updateModifiers_0(this_v)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func VectorAnimation__m_changeBasicColor_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_changed = 0
    l_basicColor = p_basicColor
        l_changed = 0
        if ((((jm_getChangeBasicColor_0(this_v) = 0) != 0) or ((jm_intValue_0(jm_getChangeBasicColor_0(this_v)) != jm_intValue_0(l_basicColor)) != 0)) != 0)
            l_changed = 1
        ok
        IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this_v, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        if (l_changed != 0)
            jm_updateModifiers_0(this_v)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func VectorAnimation__m_setAlpha_1__pI this_v, p_alpha
    l_alpha = 0
    l_changed = 0
    l_alpha = p_alpha
        l_changed = 0
        if ((VectorAnimation__uget_alphaP(this_v) != l_alpha) != 0)
            l_changed = 1
        ok
        IndexedAnimation__m_setAlpha_1__hI(this_v, l_alpha)
        if (jexc != 0)
            return 0
        ok
        if (l_changed != 0)
            jm_updateModifiers_0(this_v)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func VectorAnimation__m_setScale_2__pDD this_v, p_scaleX, p_scaleY
    l_scaleX = 0
    l_scaleY = 0
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    return 0
    return 0
func VectorAnimation__m_setMaxScale_2__pDD this_v, p_maxScaleX, p_maxScaleY
    l_maxScaleX = 0
    l_maxScaleY = 0
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    return 0
    return 0
func VectorAnimation__m_updateModifiers_0 this_v
    return 0
    return 0
func VectorAnimation__m_getAnimationSize_0 this_v
        return jm_getSize_0(this_v)
    return 0
    return 0
func VectorAnimation__m_getSize_0 this_v
        return jr_alen(VectorAnimation__uget_currentPoints(this_v))
    return 0
    return 0
func VectorAnimation__m_setSequence_1__pA__xintA this_v, p_sequence
    l_sequence = 0
    l_sequence = p_sequence
    return 0
    return 0
func VectorAnimation__m_getSequence_0 this_v
        return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
func VectorAnimation__m_nextFrame_0 this_v
        jm_next_0(VectorAnimation__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__m_previousFrame_0 this_v
        jm_previous_0(VectorAnimation__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_nextPointX = 0
    l_nextPointY = 0
    l_nextPoint = 0
    l_point = 0
    l_currentPointsFrame = 0
    l_size = 0
    l_index = 0
    l_e = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        while 1
            l_nextPointX = 0
            l_nextPointY = 0
            l_nextPoint = 0
            l_point = 0
            l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints(this_v), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this_v)))
            if (jexc != 0)
                exit
            ok
            l_size = jr_alen(l_currentPointsFrame)
            l_index = ji((l_size - 2))
            while 1
                l_index = ji(l_index - 1)
                if not ((l_index >= 0) != 0) exit ok
                l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
                if (jexc != 0)
                    exit
                ok
                l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1)))
                if (jexc != 0)
                    exit
                ok
                l_nextPointX = jr_aget(l_nextPoint, 0)
                if (jexc != 0)
                    exit
                ok
                l_nextPointY = jr_aget(l_nextPoint, 1)
                if (jexc != 0)
                    exit
                ok
                if ((l_nextPointX != 1000) != 0)
                    jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                    if (jexc != 0)
                        exit
                    ok
                else
                    l_index = ji((l_index - 1))
                ok
            end
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this_v), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1364e55f4f22e7a5")), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this_v), l_graphics, VectorAnimation__uget_basicColor(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_paintVectors_3__hOII__xGraphics_int_int(this_v, l_graphics, l_x, l_y)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__m_getFrame_0 this_v
        return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this_v))
    return 0
    return 0
func VectorAnimation__m_setFrame_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__m_getPoints_1__pI this_v, p_frame
    l_frame = 0
    l_frame = p_frame
        return jr_aget(VectorAnimation__uget_currentPoints(this_v), l_frame)
    return 0
    return 0
func VectorAnimation__m_setPoints_1__pA__xintAAA this_v, p_currentPoints
    l_currentPoints = 0
    l_currentPoints = p_currentPoints
        VectorAnimation__uset_currentPoints(this_v, l_currentPoints)
        VectorAnimation__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func VectorAnimation__m_getBasicColorP_0 this_v
        return IndexedAnimation__m_getBasicColorP_0(this_v)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_1364e55f4f22e7a5"] = [112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115]

