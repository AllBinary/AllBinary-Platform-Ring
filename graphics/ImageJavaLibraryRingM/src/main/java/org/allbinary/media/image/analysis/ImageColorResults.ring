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
// jpackage org.allbinary.media.image.analysis
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
ImageColorResults__sinit = 0
func ImageColorResults__clinit
    if (ImageColorResults__sinit != 0)
        return 0
    ok
    ImageColorResults__sinit = 1
    Object__clinit()
    return 0
    return 0
func ImageColorResults__initFields this_v
    return 0
    return 0
func ImageColorResults__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageColorResults__initFields(this_v)
    jm_setColorRange_1__hO(this_v, ColorRange__new_0())
    if (jexc != 0)
        return 0
    ok
    jm_setMaxRed_1__hI(jm_getColorRange_0(this_v), ((-1)))
    if (jexc != 0)
        return 0
    ok
    jm_setMaxGreen_1__hI(jm_getColorRange_0(this_v), ((-1)))
    if (jexc != 0)
        return 0
    ok
    jm_setMaxBlue_1__hI(jm_getColorRange_0(this_v), ((-1)))
    if (jexc != 0)
        return 0
    ok
    jm_setMinRed_1__hI(jm_getColorRange_0(this_v), 256)
    if (jexc != 0)
        return 0
    ok
    jm_setMinGreen_1__hI(jm_getColorRange_0(this_v), 256)
    if (jexc != 0)
        return 0
    ok
    jm_setMinBlue_1__hI(jm_getColorRange_0(this_v), 256)
    if (jexc != 0)
        return 0
    ok
    jm_setColorAverage_1__hO(this_v, ColorAverage__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageColorResults__new_0
    this_v = 0
    ImageColorResults__clinit()
    this_v = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ImageColorResults__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageColorResults__m_getColorRange_0 this_v
    return ImageColorResults__uget_colorRange(this_v)
    return 0
    return 0
func ImageColorResults__m_setColorRange_1__pO this_v, p_colorRange
    l_colorRange = 0
    l_colorRange = p_colorRange
    ImageColorResults__uset_colorRange(this_v, l_colorRange)
    return 0
    return 0
func ImageColorResults__m_getColorAverage_0 this_v
    return ImageColorResults__uget_colorAverage(this_v)
    return 0
    return 0
func ImageColorResults__m_setColorAverage_1__pO this_v, p_colorAverage
    l_colorAverage = 0
    l_colorAverage = p_colorAverage
    ImageColorResults__uset_colorAverage(this_v, l_colorAverage)
    return 0
    return 0

