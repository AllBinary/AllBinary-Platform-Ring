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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlTextInput extends HtmlLengthInput
HtmlTextInput__sinit = 0
func HtmlTextInput__clinit
    if (HtmlTextInput__sinit != 0)
        return 0
    ok
    HtmlTextInput__sinit = 1
    HtmlLengthInput__clinit()
    return 0
    return 0
func HtmlTextInput__initFields this_v
    return 0
    return 0
func HtmlTextInput__init_4 this_v, p_before, p_name, p_value, p_after
    l_before = 0
    l_name = 0
    l_value = 0
    l_after = 0
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
    HtmlLengthInput__init_5(this_v, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    if (jexc != 0)
        return 0
    ok
    HtmlTextInput__initFields(this_v)
    HtmlTextInput__u_setSize_1__hO(this_v, Integer__new_1(19))
    if (jexc != 0)
        return 0
    ok
    HtmlTextInput__u_setMaxLength_1__hO(this_v, Integer__new_1(60))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func HtmlTextInput__new_4 p_before, p_name, p_value, p_after
    this_v = 0
    HtmlTextInput__clinit()
    this_v = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput)
    HtmlTextInput__init_4(this_v, p_before, p_name, p_value, p_after)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

