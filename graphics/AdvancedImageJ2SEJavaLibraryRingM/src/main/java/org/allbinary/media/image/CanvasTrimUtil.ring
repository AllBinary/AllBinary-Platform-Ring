//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
CanvasTrimUtil__sinit = 0
CanvasTrimUtil__sv_instance = 0
func CanvasTrimUtil__sget_instance
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sv_instance
    return 0
func CanvasTrimUtil__sset_instance v
    CanvasTrimUtil__clinit()
    CanvasTrimUtil__sv_instance = v
    return v
    return 0
func CanvasTrimUtil__clinit
    if (CanvasTrimUtil__sinit != 0)
        return 0
    ok
    CanvasTrimUtil__sinit = 1
    Object__clinit()
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
    return 0
    return 0
func CanvasTrimUtil__initFields this_v
    CanvasTrimUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CanvasTrimUtil__uset_stringUtil(this_v, StringUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CanvasTrimUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return CanvasTrimUtil__initFields(this_v)
    return 0
func CanvasTrimUtil__new_0
    this_v = 0
    CanvasTrimUtil__clinit()
    this_v = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    CanvasTrimUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CanvasTrimUtil__s_getInstance_0
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sget_instance()
    return 0
    return 0
func CanvasTrimUtil__m_process_6__pOIIIIO this_v, p_imageProcessorInput, p_cutCanvasFromLeftReduction, p_cutCanvasFromTopReduction, p_cutCanvasFromRightReduction, p_cutCanvasFromBottomReduction, p_visitor
    l_imageProcessorInput = 0
    l_cutCanvasFromLeftReduction = 0
    l_cutCanvasFromTopReduction = 0
    l_cutCanvasFromRightReduction = 0
    l_cutCanvasFromBottomReduction = 0
    l_visitor = 0
    l_bufferedImageArray = 0
    l_subBufferedImageArray = 0
    l_size = 0
    l_bufferedImage = 0
    l_index = 0
    jfirst_N67711 = 0
    l_imageProcessorInput = p_imageProcessorInput
    l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction
    l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction
    l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction
    l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction
    l_visitor = p_visitor
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0)
        return 0
    ok
    l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc != 0)
        return 0
    ok
    l_size = jr_alen(l_bufferedImageArray)
    l_bufferedImage = 0
    l_index = 0
    jfirst_N67711 = 1
    while 1
        if (not (jfirst_N67711 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N67711 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0)
            exit
        ok
        jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
        if (jexc != 0)
            exit
        ok
        jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this_v)), l_index)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

