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
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
CurrentlyPressedTouchButtonSingleton__sinit = 0
CurrentlyPressedTouchButtonSingleton__sv_instance = 0
func CurrentlyPressedTouchButtonSingleton__sget_instance
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sv_instance
    return 0
func CurrentlyPressedTouchButtonSingleton__sset_instance v
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
    return 0
func CurrentlyPressedTouchButtonSingleton__clinit
    if (CurrentlyPressedTouchButtonSingleton__sinit != 0)
        return 0
    ok
    CurrentlyPressedTouchButtonSingleton__sinit = 1
    Object__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__initFields this_v
    CurrentlyPressedTouchButtonSingleton__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__s_getInstance_0
    CurrentlyPressedTouchButtonSingleton__clinit()
        return CurrentlyPressedTouchButtonSingleton__sget_instance()
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CurrentlyPressedTouchButtonSingleton__initFields(this_v)
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__new_0 
    this_v = 0
    CurrentlyPressedTouchButtonSingleton__clinit()
    this_v = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CurrentlyPressedTouchButtonSingleton__m_size_0 this_v
        return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this_v))
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this_v), l_index)
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput this_v, p_touchButtonInput
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
        return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_v), l_touchButtonInput)
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__m_get_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this_v)), l_index)
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput this_v, p_touchButtonInput
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
        return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_v), l_touchButtonInput)
    return 0
    return 0
func CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput this_v, p_touchButtonInput
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
        jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this_v), l_touchButtonInput)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

