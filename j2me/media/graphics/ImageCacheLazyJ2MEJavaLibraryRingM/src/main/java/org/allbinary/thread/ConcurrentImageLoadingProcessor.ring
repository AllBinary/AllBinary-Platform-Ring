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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
ConcurrentImageLoadingProcessor__sinit = 0
func ConcurrentImageLoadingProcessor__clinit
    if (ConcurrentImageLoadingProcessor__sinit != 0)
        return 0
    ok
    ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
    return 0
func ConcurrentImageLoadingProcessor__initFields this_v
    ConcurrentImageLoadingProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ConcurrentImageLoadingProcessor__init_1 this_v, p_imageCache
    l_imageCache = 0
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ConcurrentImageLoadingProcessor__initFields(this_v)
    ConcurrentImageLoadingProcessor__uset_runnable(this_v, ImageCacheRunnable__new_2(this_v, l_imageCache))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ConcurrentImageLoadingProcessor__new_1 p_imageCache
    this_v = 0
    ConcurrentImageLoadingProcessor__clinit()
    this_v = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this_v, p_imageCache)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ConcurrentImageLoadingProcessor__m_runTask_0 this_v
    if ((not (jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this_v)) != 0)) != 0)
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
ImageCacheRunnable__sinit = 0
func ImageCacheRunnable__clinit
    if (ImageCacheRunnable__sinit != 0)
        return 0
    ok
    ImageCacheRunnable__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
    return 0
func ImageCacheRunnable__initFields this_v
    return 0
    return 0
func ConcurrentImageLoadingProcessor__init_1 this_v, p_imageCache
    l_imageCache = 0
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ConcurrentImageLoadingProcessor__initFields(this_v)
    ConcurrentImageLoadingProcessor__uset_imageCache(this_v, l_imageCache)
    return 0
    return 0
func ConcurrentImageLoadingProcessor__new_1 p_imageCache
    this_v = 0
    ConcurrentImageLoadingProcessor__clinit()
    this_v = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this_v, p_imageCache)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ConcurrentImageLoadingProcessor__m_run_0 this_v
    l_logUtil = 0
    l_progressCanvas = 0
    l_e = 0
    l_commonStrings = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        jm_setRunning_1__hZ(this_v, 1)
        if (jexc != 0)
            exit
        ok
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_v))
        if (jexc != 0)
            exit
        ok
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_v))
        if (jexc != 0)
            exit
        ok
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this_v))
        if (jexc != 0)
            exit
        ok
        jm_setRunning_1__hZ(this_v, 0)
        if (jexc != 0)
            exit
        ok
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        if ((not (jgetf_inProgress(l_progressCanvas) != 0)) != 0)
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if (jexc != 0)
                exit
            ok
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_setRunning_1__hZ(this_v, 0)
        if (jexc != 0)
            return 0
        ok
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

