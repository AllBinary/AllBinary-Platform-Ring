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
// jpackage org.allbinary.animation.image
// jclass SetColorProcessor extends ModifierBaseProcessor
SetColorProcessor__sinit = 0
SetColorProcessor__sv_instanceC = 0
func SetColorProcessor__sget_instanceC
    SetColorProcessor__clinit()
    return SetColorProcessor__sv_instanceC
    return 0
func SetColorProcessor__sset_instanceC v
    SetColorProcessor__clinit()
    SetColorProcessor__sv_instanceC = v
    return v
    return 0
func SetColorProcessor__clinit
    if (SetColorProcessor__sinit != 0)
        return 0
    ok
    SetColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    SetColorProcessor__sv_instanceC = SetColorProcessor__new_0()
    return 0
    return 0
func SetColorProcessor__initFields this_v
    return 0
    return 0
func SetColorProcessor__init_0 this_v
    ModifierBaseProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return SetColorProcessor__initFields(this_v)
    return 0
func SetColorProcessor__new_0
    this_v = 0
    SetColorProcessor__clinit()
    this_v = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
    SetColorProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SetColorProcessor__s_getInstance_0
    SetColorProcessor__clinit()
    return SetColorProcessor__sget_instanceC()
    return 0
    return 0
func SetColorProcessor__m_updateColor_5__pOOOIO this_v, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor
    l_imageModifierUtil = 0
    l_originalImage = 0
    l_imageToShow = 0
    l_index = 0
    l_basicColor = 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

