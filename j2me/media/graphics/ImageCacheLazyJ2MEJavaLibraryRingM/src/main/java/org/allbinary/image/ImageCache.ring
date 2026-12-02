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
// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
ImageCache__sinit = 0
ImageCache__sv_NULL_IMAGE_CACHE = 0
func ImageCache__sget_NULL_IMAGE_CACHE
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
    return 0
func ImageCache__sset_NULL_IMAGE_CACHE v
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
    return 0
func ImageCache__clinit
    if (ImageCache__sinit != 0)
        return 0
    ok
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0
    return 0
func ImageCache__initFields this_v
    ImageCache__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_concurrentImageLoadingProcessor(this_v, ConcurrentImageLoadingProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_resourceUtil(this_v, ResourceUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_gameGlobalsFactory(this_v, GameGlobalsFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_gdResources(this_v, GDResources__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_loadNowList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_loadSoonList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_loadList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_loadAfterList(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_lock(this_v, SynchObject__new_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_firstTime(this_v, 1)
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_totalLoaded(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_progressEnded(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_hasAnyLazyAnimationFactories(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_processor(this_v, FirstProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_endProcessor(this_v, Processor__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this_v, jr_str(jr_lit("jls_bc04de3e959edd12")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__init_0 this_v
    ImageCacheBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ImageCache__initFields(this_v)
    return 0
    return 0
func ImageCache__new_0
    this_v = 0
    ImageCache__clinit()
    this_v = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageCache__m_firstProcess_0 this_v
    l_logUtil = 0
    l_isHTML = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_isHTML = J2MEUtil__s_isHTML_0()
    if (jexc != 0)
        return 0
    ok
    if (l_isHTML != 0)
        ImageCache__uset_processor(this_v, Processor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        ImageCache__uset_endProcessor(this_v, HTMLEndProcessor__new_1(this_v))
        if (jexc != 0)
            return 0
        ok
    else
        ImageCache__uset_processor(this_v, NotHTMLProcessor__new_1(this_v))
        if (jexc != 0)
            return 0
        ok
        ImageCache__uset_endProcessor(this_v, NotHTMLEndProcessor__new_1(this_v))
        if (jexc != 0)
            return 0
        ok
        while 1
            jm_runTask_0(this_v)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func ImageCache__m_addListener_1__pO this_v, p_renderer
    l_renderer = 0
    l_renderer = p_renderer
    return 0
    return 0
func ImageCache__m_waitForLoadNow_0 this_v
    l_abToGBUtil = 0
    l_abCanvas = 0
    if (ImageCache__uget_firstTime(this_v) != 0)
        l_abToGBUtil = ABToGBUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
        while (((((jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0) and (((((not (jm_isInitialized_0(l_abCanvas) != 0)) != 0) or ((((jm_isInitialized_0(l_abCanvas) != 0) and (ImageCache__uget_hasAnyLazyAnimationFactories(this_v) != 0))) != 0))) != 0)) != 0) and ((not (ImageCache__uget_progressEnded(this_v) != 0)) != 0)) != 0)
            Thread__s_sleep_1__hI(120)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        ImageCache__uset_firstTime(this_v, 0)
    ok
    return 0
    return 0
func ImageCache__m_loadImageForAnimation_0 this_v
    l_lazyImageRotationAnimation = 0
    l_list = 0
    l_size = 0
    l_progressCanvas = 0
    l_isHTML = 0
    l_lazyImageRotationAnimation = 0
    if (jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0)
        jm_process_0(ImageCache__uget_endProcessor(this_v))
        if (jexc != 0)
            return 0
        ok
        if (jm_isEmpty_0(ImageCache__uget_loadSoonList(this_v)) != 0)
            if (jm_isEmpty_0(ImageCache__uget_loadAfterList(this_v)) != 0)
                if (ImageCache__uget_firstTime(this_v) != 0)
                but (jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this_v)) != 0)
                else
                    jm_loadNextImage_0(this_v)
                    if (jexc != 0)
                        return 0
                    ok
                ok
                return 0
            else
                l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this_v), 0)
                if (jexc != 0)
                    return 0
                ok
                if (jm_loadImageForLazyAnimation_1__hO(this_v, l_lazyImageRotationAnimation) != 0)
                    jm_remove_1__hO(ImageCache__uget_loadAfterList(this_v), l_lazyImageRotationAnimation)
                    if (jexc != 0)
                        return 0
                    ok
                ok
            ok
        else
            l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this_v), 0)
            if (jexc != 0)
                return 0
            ok
            if (jm_loadImageForLazyAnimation_1__hO(this_v, l_lazyImageRotationAnimation) != 0)
                jm_remove_1__hO(ImageCache__uget_loadSoonList(this_v), l_lazyImageRotationAnimation)
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
        return 0
    ok
    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this_v), 0)
    if (jexc != 0)
        return 0
    ok
    if (jm_loadImageForLazyAnimation_1__hO(this_v, l_lazyImageRotationAnimation) != 0)
        jm_remove_1__hO(ImageCache__uget_loadNowList(this_v), l_lazyImageRotationAnimation)
        if (jexc != 0)
            return 0
        ok
        if ((jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0) != 0)
            l_list = jm_getAssociated_1__hO(this_v, l_lazyImageRotationAnimation)
            if (jexc != 0)
                return 0
            ok
            l_size = jm_size_0(l_list)
            if (jexc != 0)
                return 0
            ok
            if ((l_size > 0) != 0)
                jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this_v), l_list)
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_isHTML = J2MEUtil__s_isHTML_0()
        if (jexc != 0)
            return 0
        ok
        if (((jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0) and (((((not (l_isHTML != 0)) != 0) or (ImageCache__uget_firstTime(this_v) != 0))) != 0)) != 0)
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if (jexc != 0)
                return 0
            ok
        else
            if ((jirem(ImageCache__uget_totalLoaded(this_v), 10) = 0) != 0)
                jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this_v))
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
    ok
    return 0
    return 0
func ImageCache__m_loadImages_0 this_v
    while ((((not (jm_isEmpty_0(ImageCache__uget_loadList(this_v)) != 0)) != 0) or ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0)) != 0)) != 0)
        jm_loadImageForAnimations_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_loadNextImage_0(this_v)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_loadImageForAnimations_0 this_v
    while ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0)) != 0)
        jm_loadImageForAnimation_0(this_v)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_loadRemainingAnimations_0 this_v
    l_lazyImageRotationAnimation = 0
    while ((((not (jm_isEmpty_0(ImageCache__uget_loadAfterList(this_v)) != 0)) != 0) or ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0)) != 0)) != 0)
        while ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this_v)) != 0)) != 0)
            jm_loadImageForAnimation_0(this_v)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        l_lazyImageRotationAnimation = 0
        if ((not (jm_isEmpty_0(ImageCache__uget_loadAfterList(this_v)) != 0)) != 0)
            l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this_v), 0)
            if (jexc != 0)
                exit
            ok
        ok
        if ((l_lazyImageRotationAnimation != 0) != 0)
            jm_loadImageForLazyAnimation_1__hO(this_v, l_lazyImageRotationAnimation)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_loadImageForLazyAnimation_1__pO this_v, p_lazyImageRotationAnimation
    l_lazyImageRotationAnimation = 0
    l_image = 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
    if (jexc != 0)
        return 0
    ok
    if (jm_loadImage_1__hO(this_v, l_image) != 0)
        jm_setRealAnimation_0(l_lazyImageRotationAnimation)
        if (jexc != 0)
            return 0
        ok
        return 1
    ok
    return 0
    return 0
    return 0
func ImageCache__m_loadNextImage_0 this_v
    l_image = 0
    l_image = 0
    if ((jm_size_0(ImageCache__uget_loadList(this_v)) = 0) != 0)
        return 0
    ok
    l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this_v), 0)
    if (jexc != 0)
        return 0
    ok
    jm_loadImage_1__hO(this_v, l_image)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_loadImage_1__pO this_v, p_image
    l_image = 0
    l_key = 0
    l_image2 = 0
    l_image = p_image
    if (jm_isReady_0(l_image) != 0)
        return 1
    else
        if ((jm_getImage_0(l_image) != 0) != 0)
            if (jm_setReady_0(l_image) != 0)
                if (jm_isReady_0(l_image) != 0)
                    ImageCache__uset_totalLoaded(this_v, ji((ImageCache__uget_totalLoaded(this_v) + 1)))
                    return 1
                ok
            ok
        else
            l_key = jm_getName_0(l_image)
            if (jexc != 0)
                return 0
            ok
            l_image2 = jm_creatImage_1__hS(this_v, l_key)
            if (jexc != 0)
                return 0
            ok
            if (jm_isReady_0(l_image2) != 0)
                jm_init_2__hOO(this_v, l_image, l_image2)
                if (jexc != 0)
                    return 0
                ok
                return 1
            else
                jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
    ok
    return 0
    return 0
    return 0
func ImageCache__m_init_2__pOO this_v, p_image, p_image2
    l_image = 0
    l_image2 = 0
    l_image = p_image
    l_image2 = p_image2
    jm_init_1__hU(l_image, jm_getImage_0(l_image2))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_creatImage_1__pS this_v, p_key
    l_key = 0
    l_inputStream = 0
    l_image = 0
    l_key = p_key
    l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this_v), l_key)
    if (jexc != 0)
        return 0
    ok
    l_image = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream)
    if (jexc != 0)
        return 0
    ok
    jm_setName_1__hS(l_image, l_key)
    if (jexc != 0)
        return 0
    ok
    return l_image
    return 0
    return 0
func ImageCache__m_get_3__pSII this_v, p_caller, p_width, p_height
    l_caller = 0
    l_width = 0
    l_height = 0
    l_foundIndex = 0
    l_image = 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_foundIndex = jm_getIndexWH_2__hII(this_v, l_width, l_height)
    if (jexc != 0)
        return 0
    ok
    l_image = jm_getFromAvailable_3__hIII(this_v, l_foundIndex, l_width, l_height)
    if (jexc != 0)
        return 0
    ok
    if ((l_image = NullImage__sget_NULL_IMAGE()) != 0)
        ImageCache__uset_volume(this_v, jladd(ImageCache__uget_volume(this_v), ji(jr_imul(l_width, l_height))))
        if ((ImageCache__uget_volume(this_v) > 32000) != 0)
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            if (jexc != 0)
                return 0
            ok
            ImageCache__uset_volume(this_v, 0)
        ok
        l_image = jm_createImage_3__hSII(this_v, l_caller, l_width, l_height)
        if (jexc != 0)
            return 0
        ok
        if ((ImageCache__uget_nextIndex(this_v) > ji((jr_alen(ImageCache__uget_widths(this_v)) - 1))) != 0)
            if ((l_foundIndex = ((-1))) != 0)
                l_foundIndex = ImageCache__uget_nextIndex(this_v)
                jr_aset(ImageCache__uget_widths(this_v), ImageCache__uget_nextIndex(this_v), l_width)
                if (jexc != 0)
                    return 0
                ok
                jr_aset(ImageCache__uget_heights(this_v), ImageCache__uget_nextIndex(this_v), l_height)
                if (jexc != 0)
                    return 0
                ok
                ImageCache__uset_nextIndex(this_v, ji((ImageCache__uget_nextIndex(this_v) + 1)))
            ok
            jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this_v), l_foundIndex), l_image)
            if (jexc != 0)
                return 0
            ok
        ok
    ok
    return l_image
    return 0
    return 0
func ImageCache__m_getWithKey_1__pO this_v, p_key
    l_key = 0
    l_image = 0
    l_inputStream = 0
    l_e = 0
    l_key = p_key
    l_image = jm_getImage_1__hO(this_v, l_key)
    if (jexc != 0)
        return 0
    ok
    if ((l_image = NullImage__sget_NULL_IMAGE()) != 0)
        l_inputStream = 0
        while 1
            l_image = jm_createImageFromInputStream_2__hOO(this_v, l_key, l_inputStream)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageCache__uget_logUtil(this_v), jr_str(jr_lit("jls_76750ffbe532dd46")), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_gc_0(ImageCache__uget_tsUtil(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this_v), Memory__s_getInfo_0(), this_v, jgetf_GET(ImageCache__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
            Thread__s_sleep_1__hI(100)
            if (jexc != 0)
                return 0
            ok
            l_image = jm_createImageFromInputStream_2__hOO(this_v, l_key, l_inputStream)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        jm_put_2__hOO(ImageCache__uget_hashtable(this_v), l_key, l_image)
        if (jexc != 0)
            return 0
        ok
    ok
    return l_image
    return 0
    return 0
func ImageCache__m_getIndex_1__pO this_v, p_key
    l_key = 0
    l_gdResources = 0
    l_resourceStringArray = 0
    l_size = 0
    l_index = 0
    jfirst_N99331 = 0
    l_key = p_key
    l_gdResources = GDResources__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N99331 = 1
    while 1
        if (not (jfirst_N99331 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N99331 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        if ((jr_aget(l_resourceStringArray, l_index) = l_key) != 0)
            return l_index
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_putF_3__hSOS(ImageCache__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this_v, jgetf_RUN(ImageCache__uget_commonStrings(this_v)))
    if (jexc != 0)
        return 0
    ok
    jthrow(RuntimeException__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_createImageFromInputStream_2__pOO this_v, p_key, p_inputStream
    l_key = 0
    l_inputStream = 0
    l_gdLazyResources = 0
    l_resourceStringArray = 0
    l_size = 0
    l_index = 0
    jfirst_N99803 = 0
    l_width = 0
    l_height = 0
    l_image = 0
    l_key = p_key
    l_inputStream = p_inputStream
    l_gdLazyResources = GDLazyResources__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N99803 = 1
    while 1
        if (not (jfirst_N99803 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N99803 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        if ((l_key = jr_aget(l_resourceStringArray, l_index)) != 0)
            return jm_creatImage_1__hO(this_v, l_key)
        ok
    end
    if (jexc != 0)
        return 0
    ok
    jm_runTask_0(this_v)
    if (jexc != 0)
        return 0
    ok
    l_index = jm_getIndex_1__hO(this_v, l_key)
    if (jexc != 0)
        return 0
    ok
    l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
    if (jexc != 0)
        return 0
    ok
    l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
    if (jexc != 0)
        return 0
    ok
    l_image = jm_createImageLater_3__hOII(this_v, l_key, l_width, l_height)
    if (jexc != 0)
        return 0
    ok
    jm_add_1__hO(ImageCache__uget_loadList(this_v), l_image)
    if (jexc != 0)
        return 0
    ok
    return l_image
    return 0
    return 0
func ImageCache__m_createImageLater_3__pSII this_v, p_key, p_width, p_height
    l_key = 0
    l_width = 0
    l_height = 0
    l_key = p_key
    l_width = p_width
    l_height = p_height
    return Image__s_createImageLater_3__hSII(l_key, l_width, l_height)
    return 0
    return 0
func ImageCache__m_getAssociated_1__pO this_v, p_lazyImageRotationAnimation
    l_lazyImageRotationAnimation = 0
    l_list = 0
    l_lazyImageRotationAnimation2 = 0
    l_size = 0
    l_index = 0
    jfirst_N100697 = 0
    l_size2 = 0
    jfirst_N100955 = 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    l_list = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_lazyImageRotationAnimation2 = 0
    l_size = jm_size_0(ImageCache__uget_loadAfterList(this_v))
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N100697 = 1
    while 1
        if (not (jfirst_N100697 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N100697 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this_v), l_index)
        if (jexc != 0)
            exit
        ok
        if ((jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)) != 0)
            jm_add_1__hO(l_list, l_lazyImageRotationAnimation2)
            if (jexc != 0)
                exit
            ok
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_size2 = jm_size_0(l_list)
    if (jexc != 0)
        return 0
    ok
    l_index = 0
    jfirst_N100955 = 1
    while 1
        if (not (jfirst_N100955 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N100955 = 0
        if (not ((l_index < l_size2) != 0))
            exit
        ok
        jm_remove_1__hU(ImageCache__uget_loadAfterList(this_v), jm_get_1__hI(l_list, l_index))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_list
    return 0
    return 0
func ImageCache__m_add_1__pO this_v, p_lazyImageRotationAnimation
    l_lazyImageRotationAnimation = 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    jm_add_1__hO(ImageCache__uget_loadAfterList(this_v), l_lazyImageRotationAnimation)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_insertFirst_1__pO this_v, p_lazyImageRotationAnimation
    l_lazyImageRotationAnimation = 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    if (jm_contains_1__hO(ImageCache__uget_loadNowList(this_v), l_lazyImageRotationAnimation) != 0)
    else
        jm_add_1__hO(ImageCache__uget_loadNowList(this_v), l_lazyImageRotationAnimation)
        if (jexc != 0)
            return 0
        ok
        jm_remove_1__hO(ImageCache__uget_loadAfterList(this_v), l_lazyImageRotationAnimation)
        if (jexc != 0)
            return 0
        ok
    ok
    jm_runTask_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_progressEnded_0 this_v
    ImageCache__uset_progressEnded(this_v, 1)
    return 0
    return 0
func ImageCache__m_runTask_0 this_v
    jm_process_0(ImageCache__uget_processor(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageCache__m_initProgress_0 this_v
    if (ImageCache__uget_firstTime(this_v) != 0)
        ImageCache__uset_firstTime(this_v, 0)
    ok
    return 0
    return 0
func ImageCache__m_isLazy_0 this_v
    return 1
    return 0
    return 0
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
NotHTMLProcessor__sinit = 0
func NotHTMLProcessor__clinit
    if (NotHTMLProcessor__sinit != 0)
        return 0
    ok
    NotHTMLProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    return 0
func NotHTMLProcessor__initFields this_v
    return 0
    return 0
func NotHTMLProcessor__init_1 this_v, p_jouter
    NotHTMLProcessor__uset_jouter(this_v, p_jouter)
    ImageCacheBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NotHTMLProcessor__initFields(this_v)
    return 0
func NotHTMLProcessor__new_1 p_jouter
    this_v = 0
    NotHTMLProcessor__clinit()
    this_v = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this_v, p_jouter)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageCache__m_process_0 this_v
    jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
NotHTMLEndProcessor__sinit = 0
func NotHTMLEndProcessor__clinit
    if (NotHTMLEndProcessor__sinit != 0)
        return 0
    ok
    NotHTMLEndProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    return 0
func NotHTMLEndProcessor__initFields this_v
    return 0
    return 0
func NotHTMLEndProcessor__init_1 this_v, p_jouter
    NotHTMLEndProcessor__uset_jouter(this_v, p_jouter)
    ImageCacheBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NotHTMLEndProcessor__initFields(this_v)
    return 0
func NotHTMLEndProcessor__new_1 p_jouter
    this_v = 0
    NotHTMLEndProcessor__clinit()
    this_v = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this_v, p_jouter)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageCache__m_process_0 this_v
    l_progressCanvas = 0
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    jm_endIfPaintedSinceStart_0(l_progressCanvas)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
HTMLEndProcessor__sinit = 0
func HTMLEndProcessor__clinit
    if (HTMLEndProcessor__sinit != 0)
        return 0
    ok
    HTMLEndProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    return 0
func HTMLEndProcessor__initFields this_v
    return 0
    return 0
func HTMLEndProcessor__init_1 this_v, p_jouter
    HTMLEndProcessor__uset_jouter(this_v, p_jouter)
    ImageCacheBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return HTMLEndProcessor__initFields(this_v)
    return 0
func HTMLEndProcessor__new_1 p_jouter
    this_v = 0
    HTMLEndProcessor__clinit()
    this_v = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this_v, p_jouter)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageCache__m_process_0 this_v
    l_size = 0
    l_progressCanvas = 0
    l_size = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this_v))
    if ((l_size = 0) != 0)
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        if (jexc != 0)
            return 0
        ok
    but ((ImageCache__uget_totalLoaded(this_v) > jidiv(l_size, 12)) != 0)
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        if (jexc != 0)
            return 0
        ok
        ImageCache__uset_endProcessor(this_v, NotHTMLEndProcessor__new_1(this_v))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
FirstProcessor__sinit = 0
func FirstProcessor__clinit
    if (FirstProcessor__sinit != 0)
        return 0
    ok
    FirstProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    return 0
func FirstProcessor__initFields this_v
    return 0
    return 0
func FirstProcessor__init_1 this_v, p_jouter
    FirstProcessor__uset_jouter(this_v, p_jouter)
    ImageCacheBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return FirstProcessor__initFields(this_v)
    return 0
func FirstProcessor__new_1 p_jouter
    this_v = 0
    FirstProcessor__clinit()
    this_v = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this_v, p_jouter)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageCache__m_process_0 this_v
    jm_firstProcess_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_bc04de3e959edd12"] = [76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110]
jlsc["jls_76750ffbe532dd46"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67]
jlsc["jls_4ee0cde53ce6d175"] = [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32]
jlsc["jls_1d069fa4ad133694"] = [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32]

