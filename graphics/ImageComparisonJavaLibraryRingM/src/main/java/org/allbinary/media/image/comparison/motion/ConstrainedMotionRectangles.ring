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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
ConstrainedMotionRectangles__sinit = 0
ConstrainedMotionRectangles__sv_NAME = 0
func ConstrainedMotionRectangles__sget_NAME
    ConstrainedMotionRectangles__clinit()
    return ConstrainedMotionRectangles__sv_NAME
    return 0
func ConstrainedMotionRectangles__sset_NAME v
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    return v
    return 0
func ConstrainedMotionRectangles__clinit
    if (ConstrainedMotionRectangles__sinit != 0)
        return 0
    ok
    ConstrainedMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str(jr_lit("jls_c88a739e18b09f0f"))
    return 0
    return 0
func ConstrainedMotionRectangles__initFields this_v
    ConstrainedMotionRectangles__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ConstrainedMotionRectangles__init_2 this_v, p_motionRectangleConstraintsInterface, p_motionRectangles
    l_motionRectangleConstraintsInterface = 0
    l_motionRectangles = 0
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    l_motionRectangles = p_motionRectangles
    MotionRectangles__init_2(this_v, ConstrainedMotionRectangles__uget_NAME(this_v), jm_getImageComparisonResult_0(l_motionRectangles))
    if (jexc != 0)
        return 0
    ok
    ConstrainedMotionRectangles__initFields(this_v)
    jm_setMotionRectangleConstraintsInterface_1__hO(this_v, l_motionRectangleConstraintsInterface)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ConstrainedMotionRectangles__new_2 p_motionRectangleConstraintsInterface, p_motionRectangles
    this_v = 0
    ConstrainedMotionRectangles__clinit()
    this_v = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this_v, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO this_v, p_motionRectangles
    l_motionRectangles = 0
    l_bufferedImageArray = 0
    l_bufferedImage = 0
    l_vector = 0
    l_vector2 = 0
    l_size = 0
    l_index = 0
    jfirst_N69578 = 0
    l_motionRectangle = 0
    l_rectangle = 0
    l_isTooSmall = 0
    l_isAreaTooSmall = 0
    l_isTooBig = 0
    l_isValid = 0
    l_motionRectangles = p_motionRectangles
    jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_6c82d879c9d1cd60")), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this_v, jr_str(jr_lit("jls_3a546bcfe0f5d360")))
    if (jexc != 0)
        return 0
    ok
    l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
    if (jexc != 0)
        return 0
    ok
    l_bufferedImage = jr_aget(l_bufferedImageArray, 1)
    if (jexc != 0)
        return 0
    ok
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_vector2 = jm_getVector_0(l_motionRectangles)
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_vector2)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N69578 = 1
    while 1
        if (not (jfirst_N69578 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N69578 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_motionRectangle = jm_get_1__hI(l_vector2, l_index)
        if (jexc != 0)
            exit
        ok
        l_rectangle = jm_getRectangle_0(l_motionRectangle)
        if (jexc != 0)
            exit
        ok
        l_isTooSmall = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this_v), l_rectangle)
        if (jexc != 0)
            exit
        ok
        if (l_isTooSmall != 0)
            loop
        ok
        l_isAreaTooSmall = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this_v), l_rectangle)
        if (jexc != 0)
            exit
        ok
        if (l_isAreaTooSmall != 0)
            loop
        ok
        l_isTooBig = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this_v), l_rectangle)
        if (jexc != 0)
            exit
        ok
        if (l_isTooBig != 0)
            loop
        ok
        l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this_v), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this_v)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
        if (jexc != 0)
            exit
        ok
        if ((not (l_isValid != 0)) != 0)
            loop
        ok
        if ((((((((not (l_isTooSmall != 0)) != 0) and ((not (l_isAreaTooSmall != 0)) != 0)) != 0) and ((not (l_isTooBig != 0)) != 0)) != 0) and (l_isValid != 0)) != 0)
            jm_add_1__hO(l_vector, l_motionRectangle)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_setVector_1__hO(this_v, l_vector)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 this_v
    return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this_v)
    return 0
    return 0
func ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO this_v, p_motionRectangleConstraintsInterface
    l_motionRectangleConstraintsInterface = 0
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this_v, l_motionRectangleConstraintsInterface)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_c88a739e18b09f0f"] = [99, 111, 110, 115, 116, 114, 97, 105, 110, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95]
jlsc["jls_6c82d879c9d1cd60"] = [83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32]
jlsc["jls_3a546bcfe0f5d360"] = [97, 112, 112, 108, 121, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115]

