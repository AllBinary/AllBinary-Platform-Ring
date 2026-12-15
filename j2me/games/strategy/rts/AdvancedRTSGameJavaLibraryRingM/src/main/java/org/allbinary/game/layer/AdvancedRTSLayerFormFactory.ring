//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit = 0
func AdvancedRTSLayerFormFactory__clinit
    if (AdvancedRTSLayerFormFactory__sinit != 0)
        return 0
    ok
    AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    return 0
    return 0
func AdvancedRTSLayerFormFactory__initFields this_v
    AdvancedRTSLayerFormFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AdvancedRTSLayerFormFactory__init_2 this_v, p_label, p_itemArrayFactoryInterface
    l_label = 0
    l_itemArrayFactoryInterface = 0
    l_scrollSelectionForm = 0
    l_items = 0
    l_e = 0
    l_commonStrings = 0
    l_label = p_label
    l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AdvancedRTSLayerFormFactory__initFields(this_v)
        l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
        if (jexc != 0)
            return 0
        ok
        while 1
            l_items = jm_getItems_0(l_itemArrayFactoryInterface)
            if (jexc != 0)
                exit
            ok
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this_v, l_scrollSelectionForm)
    return 0
    return 0
func AdvancedRTSLayerFormFactory__new_2 p_label, p_itemArrayFactoryInterface
    this_v = 0
    AdvancedRTSLayerFormFactory__clinit()
    this_v = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this_v, p_label, p_itemArrayFactoryInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer this_v, p_rtsLayer
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
        return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this_v)
    return 0
    return 0

