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
// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
ScrollSelectionFormHorizontalDx__sinit = 0
func ScrollSelectionFormHorizontalDx__clinit
    if (ScrollSelectionFormHorizontalDx__sinit != 0)
        return 0
    ok
    ScrollSelectionFormHorizontalDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
    return 0
func ScrollSelectionFormHorizontalDx__initFields this_v
    return 0
    return 0
func ScrollSelectionFormHorizontalDx__init_1 this_v, p_scrollSelectionForm
    l_scrollSelectionForm = 0
    l_scrollSelectionForm = p_scrollSelectionForm
    ItemIndexDx__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ScrollSelectionFormHorizontalDx__initFields(this_v)
        ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this_v, l_scrollSelectionForm)
    return 0
    return 0
func ScrollSelectionFormHorizontalDx__new_1 p_scrollSelectionForm
    this_v = 0
    ScrollSelectionFormHorizontalDx__clinit()
    this_v = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)
    ScrollSelectionFormHorizontalDx__init_1(this_v, p_scrollSelectionForm)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int this_v, p_index, p_item, p_dx, p_dy
    l_index = 0
    l_item = 0
    l_dx = 0
    l_dy = 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        return jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this_v), l_index, l_item, l_dx, l_dy)
    return 0
    return 0

