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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
VirtualKeyboardFactory__sinit = 0
VirtualKeyboardFactory__sv_virtualKeyboard = 0
func VirtualKeyboardFactory__sget_virtualKeyboard
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
    return 0
func VirtualKeyboardFactory__sset_virtualKeyboard v
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
    return 0
func VirtualKeyboardFactory__clinit
    if (VirtualKeyboardFactory__sinit != 0)
        return 0
    ok
    VirtualKeyboardFactory__sinit = 1
    Object__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    return 0
    return 0
func VirtualKeyboardFactory__initFields this_v
    return 0
    return 0
func VirtualKeyboardFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return VirtualKeyboardFactory__initFields(this_v)
    return 0
func VirtualKeyboardFactory__new_0
    this_v = 0
    VirtualKeyboardFactory__clinit()
    this_v = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func VirtualKeyboardFactory__s_init_1__pO p_activity
    l_activity = 0
    l_SDK_VERSION = 0
    VirtualKeyboardFactory__clinit()
    l_activity = p_activity
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    if ((l_SDK_VERSION <= 2) != 0)
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
        if (jexc != 0)
            return 0
        ok
    else
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func VirtualKeyboardFactory__s_getInstance_0
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sget_virtualKeyboard()
    return 0
    return 0

