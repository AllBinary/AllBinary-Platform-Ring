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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
OnDemandLoader__sinit = 0
func OnDemandLoader__clinit
    if (OnDemandLoader__sinit != 0)
        return 0
    ok
    OnDemandLoader__sinit = 1
    Object__clinit()
    return 0
    return 0
func OnDemandLoader__initFields this_v
    return 0
    return 0
func OnDemandLoader__init_3 this_v, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory
    l_onDemandResourcesFactory = 0
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = 0
    l_resourceAnimationInterfaceFactoryInterfaceFactory = 0
    l_onDemandResourcesFactory = p_onDemandResourcesFactory
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OnDemandLoader__initFields(this_v)
        OnDemandLoader__uset_onDemandResourcesFactory(this_v, l_onDemandResourcesFactory)
        OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this_v, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
        OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this_v, l_resourceAnimationInterfaceFactoryInterfaceFactory)
    return 0
    return 0
func OnDemandLoader__new_3 p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory
    this_v = 0
    OnDemandLoader__clinit()
    this_v = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
    OnDemandLoader__init_3(this_v, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OnDemandLoader__m_init_3__pOIS__xImageCache_int_String this_v, p_imageCache, p_level, p_loadingString
    l_imageCache = 0
    l_level = 0
    l_loadingString = 0
    l_resourceLoadingLevelFactory = 0
    l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0
    l_imageCache = p_imageCache
    l_level = p_level
    l_loadingString = p_loadingString
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) != 0)
            if (jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_v)) != 0)
                return 0
            ok
            jm_initAll_2__hOS__xImageCache_String(this_v, l_imageCache, l_loadingString)
            if (jexc != 0)
                return 0
            ok
        but ((l_level != jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) != 0)
            l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this_v), l_level)
            if (jexc != 0)
                return 0
            ok
            jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this_v, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func OnDemandLoader__m_initAll_2__pOS__xImageCache_String this_v, p_imageCache, p_loadingString
    l_imageCache = 0
    l_loadingString = 0
    l_index = 0
    l_portion = 0
    l_onDemandResources = 0
    l_onDemandIndex = 0
    jfirst_N67639 = 0
    l_imageCache = p_imageCache
    l_loadingString = p_loadingString
        l_index = 0
        l_portion = 120
        l_onDemandResources = 0
        l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this_v))
        jfirst_N67639 = 1
        while 1
            jfirst_N67639 = 0
            l_onDemandIndex = ji(l_onDemandIndex - 1)
            if (not ((l_onDemandIndex >= 0) != 0))
                exit
            ok
            l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this_v), l_onDemandIndex)
            if (jexc != 0)
                exit
            ok
            if ((l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) != 0)
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_v), l_portion, l_loadingString, l_index)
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
func OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String this_v, p_layerPlacementInterfaceBasicArrayListFactoryInterface, p_imageCache, p_level, p_loadingString
    l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0
    l_imageCache = 0
    l_level = 0
    l_loadingString = 0
    l_commonStrings = 0
    l_portion = 0
    l_index = 0
    l_onDemandArray = 0
    l_onDemandResources = 0
    l_onDemandIndex = 0
    jfirst_N68263 = 0
    l_layerPlacementInterfaceBasicArrayListFactoryInterface = p_layerPlacementInterfaceBasicArrayListFactoryInterface
    l_imageCache = p_imageCache
    l_level = p_level
    l_loadingString = p_loadingString
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_portion = 120
        l_index = 0
        l_onDemandArray = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface)
        if (jexc != 0)
            return 0
        ok
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this_v, jr_str(jr_lit("jls_1116e61cc3e23b36")))
        if (jexc != 0)
            return 0
        ok
        l_onDemandResources = 0
        l_onDemandIndex = jr_alen(l_onDemandArray)
        jfirst_N68263 = 1
        while 1
            jfirst_N68263 = 0
            l_onDemandIndex = ji(l_onDemandIndex - 1)
            if (not ((l_onDemandIndex >= 0) != 0))
                exit
            ok
            l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this_v), jr_aget(l_onDemandArray, l_onDemandIndex))
            if (jexc != 0)
                exit
            ok
            if ((l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) != 0)
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_v), l_portion, l_loadingString, l_index)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_1116e61cc3e23b36"] = [105, 110, 105, 116, 76, 101, 118, 101, 108]

