//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
MyFontProcessor__sinit = 0
MyFontProcessor__sv_instance = 0
func MyFontProcessor__sget_instance
    MyFontProcessor__clinit()
    return MyFontProcessor__sv_instance
    return 0
func MyFontProcessor__sset_instance v
    MyFontProcessor__clinit()
    MyFontProcessor__sv_instance = v
    return v
    return 0
func MyFontProcessor__clinit
    if (MyFontProcessor__sinit != 0)
        return 0
    ok
    MyFontProcessor__sinit = 1
    Object__clinit()
    MyFontProcessor__sv_instance = MyFontProcessor__new_0()
    return 0
    return 0
func MyFontProcessor__initFields this_v
    return 0
    return 0
func MyFontProcessor__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return MyFontProcessor__initFields(this_v)
    return 0
func MyFontProcessor__new_0 
    this_v = 0
    MyFontProcessor__clinit()
    this_v = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    MyFontProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func MyFontProcessor__s_defaultCharWidth_1__pO p_font
    l_font = 0
    MyFontProcessor__clinit()
    l_font = p_font
        return jm_charWidth_1__hC(l_font, 67)
    return 0
    return 0
func MyFontProcessor__s_defaultStringWidth_2__pOI p_font, p_size
    l_font = 0
    l_size = 0
    MyFontProcessor__clinit()
    l_font = p_font
    l_size = p_size
        return ji(jr_imul(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), l_size))
    return 0
    return 0
func MyFontProcessor__s_getInstance_0
    MyFontProcessor__clinit()
        return MyFontProcessor__sget_instance()
    return 0
    return 0
func MyFontProcessor__m_process_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0

