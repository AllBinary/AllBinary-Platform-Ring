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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
CssElementsValidationFactory__sinit = 0
func CssElementsValidationFactory__clinit
    if (CssElementsValidationFactory__sinit != 0)
        return 0
    ok
    CssElementsValidationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func CssElementsValidationFactory__initFields this_v
    return 0
    return 0
func CssElementsValidationFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CssElementsValidationFactory__initFields(this_v)
    return 0
    return 0
func CssElementsValidationFactory__new_0
    this_v = 0
    CssElementsValidationFactory__clinit()
    this_v = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CssElementsValidationFactory__s_getInstance_1__pO p_cssElementStyleNodeList
    l_cssElementStyleNodeList = 0
    l_styles = 0
    l_size = 0
    l_cssElementStyleNode = 0
    l_cssValidationInterface = 0
    l_index = 0
    jfirst_N68173 = 0
    CssElementsValidationFactory__clinit()
    l_cssElementStyleNodeList = p_cssElementStyleNodeList
    l_styles = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_cssElementStyleNodeList)
    if (jexc != 0)
        return 0
    ok
    l_cssElementStyleNode = 0
    l_cssValidationInterface = 0
    l_index = 0
    jfirst_N68173 = 1
    while 1
        if (not (jfirst_N68173 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N68173 = 0
        if (not ((l_index < l_size) != 0))
            exit
        ok
        l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
        if (jexc != 0)
            exit
        ok
        l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode)
        if (jexc != 0)
            exit
        ok
        jm_add_1__hO(l_styles, l_cssValidationInterface)
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return l_styles
    return 0
    return 0
func CssElementsValidationFactory__s_getInstance_1__pO p_hashMap
    l_hashMap = 0
    l_styles = 0
    CssElementsValidationFactory__clinit()
    l_hashMap = p_hashMap
    l_styles = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    ok
    return l_styles
    return 0
    return 0

