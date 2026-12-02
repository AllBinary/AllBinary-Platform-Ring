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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
LazyProgressCanvas__sinit = 0
func LazyProgressCanvas__clinit
    if (LazyProgressCanvas__sinit != 0)
        return 0
    ok
    LazyProgressCanvas__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
func LazyProgressCanvas__initFields this_v
    return 0
    return 0
func LazyProgressCanvas__init_3 this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor
    l_title = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this_v, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    LazyProgressCanvas__initFields(this_v)
    return 0
    return 0
func LazyProgressCanvas__new_3 p_title, p_backgroundBasicColor, p_foregroundBasicColor
    this_v = 0
    LazyProgressCanvas__clinit()
    this_v = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LazyProgressCanvas__m_start_0 this_v
    ProgressCanvas__m_start_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LazyProgressCanvas__uset_hasPainted(this_v, 0)
    return 0
    return 0
func LazyProgressCanvas__m_end_0 this_v
    l_e = 0
    while 1
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this_v), jgetf_START(LazyProgressCanvas__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_endActual_0(this_v)
        if (jexc != 0)
            exit
        ok
        LazyProgressCanvas__uset_paintable(this_v, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_v))
        jm_runTask_0(ImageCacheFactory__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this_v), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LazyProgressCanvas__m_inGame_0 this_v
    LazyProgressCanvas__uset_inGameProcessor(this_v, Processor__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 this_v
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LazyProgressCanvas__uset_paintable(this_v, NullPaintable__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LazyProgressCanvas__m_endIfPaintedSinceStart_0 this_v
    if ((((LazyProgressCanvas__uget_paintable(this_v) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(this_v)) != 0) and (LazyProgressCanvas__uget_hasPainted(this_v) != 0)) != 0)
        jm_endFromInitialLazyLoadingComplete_0(this_v)
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0

