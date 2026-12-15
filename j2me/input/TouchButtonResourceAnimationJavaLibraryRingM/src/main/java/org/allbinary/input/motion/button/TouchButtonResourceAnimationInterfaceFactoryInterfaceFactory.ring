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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0)
        return 0
    ok
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields this_v
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
        return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit("jls_d490046a72483d0c")))
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 this_v, p_name
    l_name = 0
    l_name = p_name
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_v, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_v)
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 p_name
    this_v = 0
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    this_v = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_v, p_name)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI this_v, p_level
    l_level = 0
    l_level = p_level
        jm_initImageCache_2__hUI(this_v, ImageCacheFactory__s_getInstance_0(), l_level)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int this_v, p_imageCache, p_level
    l_imageCache = 0
    l_level = 0
    l_portion = 0
    l_loadingString = 0
    l_index = 0
    l_progressCanvas = 0
    jtmp_N85186 = 0
    l_touchButtonBlankResource = 0
    l_touchButtonGenericActionResource = 0
    l_touchButtonStartResource = 0
    l_touchButtonUpResource = 0
    l_touchButtonDownResource = 0
    l_touchButtonTurnLeftResource = 0
    l_touchButtonTurnRightResource = 0
    l_touchButtonStrafeLeftResource = 0
    l_touchButtonStrafeRightResource = 0
    l_touchButtonBlankResourceImage = 0
    l_touchButtonGenericActionResourceImage = 0
    l_touchButtonStartResourceImage = 0
    l_touchButtonUpResourceImage = 0
    l_touchButtonDownResourceImage = 0
    l_touchButtonTurnLeftResourceImage = 0
    l_touchButtonTurnRightResourceImage = 0
    l_touchButtonStrafeLeftResourceImage = 0
    l_touchButtonStrafeRightResourceImage = 0
    l_nullAnimationFactory = 0
    jtmp_N86449 = 0
    l_imageCompleteUtil = 0
    jtmp_N86551 = 0
    jtmp_N86769 = 0
    jtmp_N86987 = 0
    jtmp_N87163 = 0
    jtmp_N87381 = 0
    jtmp_N87599 = 0
    jtmp_N87817 = 0
    jtmp_N88035 = 0
    jtmp_N88253 = 0
    l_touchButtonStartHintResource = 0
    l_imageCache = p_imageCache
    l_level = p_level
        if (jm_isInitialized_0(this_v) != 0)
            return 0
        ok
        l_portion = 140
        l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this_v)), jr_str(jr_lit("jls_cf15a0e99c873b20"))))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jtmp_N85186 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N85186)
        if (jexc != 0)
            return 0
        ok
        l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
        if (jexc != 0)
            return 0
        ok
        l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
        if (jexc != 0)
            return 0
        ok
        l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0)
            jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
        ok
        jtmp_N86449 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N86449)
        if (jexc != 0)
            return 0
        ok
        l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jtmp_N86551 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N86551)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N86769 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N86769)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N86987 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N86987)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jtmp_N87163 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N87163)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N87381 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N87381)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N87599 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N87599)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N87817 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N87817)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N88035 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N88035)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        jtmp_N88253 = l_index
        l_index = ji(l_index + 1)
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_N88253)
        if (jexc != 0)
            return 0
        ok
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSU(this_v, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
        if (jexc != 0)
            return 0
        ok
        if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0)
            l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
            jm_add_2__hSU(this_v, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
        else
            jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
            if (jexc != 0)
                return 0
            ok
        ok
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this_v, l_level)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI this_v, p_level
    l_level = 0
    l_resourceLoadingLevelFactory = 0
    l_level = p_level
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) != 0)
            return 1
        else
            return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this_v, l_level)
        ok
    return 0
    return 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 this_v
        if ((not (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)) != 0)
            return 1
        else
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_d490046a72483d0c"] = [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115]
jlsc["jls_cf15a0e99c873b20"] = [32, 76, 111, 97, 100, 105, 110, 103, 58, 32]

