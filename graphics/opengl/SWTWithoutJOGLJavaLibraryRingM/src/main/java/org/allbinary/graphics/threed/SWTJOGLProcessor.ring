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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
SWTJOGLProcessor__sinit = 0
SWTJOGLProcessor__sv_instance = 0
func SWTJOGLProcessor__sget_instance
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
    return 0
func SWTJOGLProcessor__sset_instance v
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    return v
    return 0
func SWTJOGLProcessor__clinit
    if (SWTJOGLProcessor__sinit != 0)
        return 0
    ok
    SWTJOGLProcessor__sinit = 1
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0
    return 0
func SWTJOGLProcessor__initFields this_v
    SWTJOGLProcessor__uset_glHolder(this_v, SWTJOGLProcessor_1__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func SWTJOGLProcessor__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return SWTJOGLProcessor__initFields(this_v)
    return 0
func SWTJOGLProcessor__new_0 
    this_v = 0
    SWTJOGLProcessor__clinit()
    this_v = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SWTJOGLProcessor__s_getInstance_0
    SWTJOGLProcessor__clinit()
        return SWTJOGLProcessor__sget_instance()
    return 0
    return 0
func SWTJOGLProcessor__m_init_2__pOO__xAny_Any this_v, p_display, p_comp
    l_display = 0
    l_comp = 0
    l_display = p_display
    l_comp = p_comp
    return 0
    return 0
func SWTJOGLProcessor__m_isHolderCreated_0 this_v
        return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this_v))
    return 0
    return 0
func SWTJOGLProcessor__m_setRenderer_1__pO__xAny this_v, p_renderer
    l_renderer = 0
    l_renderer = p_renderer
    return 0
    return 0
func SWTJOGLProcessor__m_isJOGL_0 this_v
        return 0
    return 0
    return 0
func SWTJOGLProcessor__m_createSurface_0 this_v
    return 0
    return 0
func SWTJOGLProcessor__m_onSurfaceCreated_0 this_v
    return 0
    return 0
func SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny this_v, p_event
    l_event = 0
    l_event = p_event
    return 0
    return 0
func SWTJOGLProcessor__m_onSurfaceChanged_0 this_v
    return 0
    return 0
func SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII this_v, p_width, p_height
    l_width = 0
    l_height = 0
    l_width = p_width
    l_height = p_height
    return 0
    return 0
func SWTJOGLProcessor__m_addListener_0 this_v
    return 0
    return 0
func SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet this_v, p_midlet
    l_midlet = 0
    l_midlet = p_midlet
    return 0
    return 0
func SWTJOGLProcessor__m_run_0 this_v
    return 0
    return 0
func SWTJOGLProcessor__m_clear_0 this_v
    return 0
    return 0
func SWTJOGLProcessor__m_setCustom_3__pIID this_v, p_width, p_height, p_ratio
    l_width = 0
    l_height = 0
    l_ratio = 0
    l_width = p_width
    l_height = p_height
    l_ratio = p_ratio
    return 0
    return 0
func SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor this_v, p_ratioProcessor
    l_ratioProcessor = 0
    l_ratioProcessor = p_ratioProcessor
    return 0
    return 0
func SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char this_v, p_font, p_ch
    l_font = 0
    l_ch = 0
    l_font = p_font
    l_ch = p_ch
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int this_v, p_font, p_ch, p_offset, p_length
    l_font = 0
    l_ch = 0
    l_offset = 0
    l_length = 0
    l_font = p_font
    l_ch = p_ch
    l_offset = p_offset
    l_length = p_length
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String this_v, p_font, p_str
    l_font = 0
    l_str = 0
    l_font = p_font
    l_str = p_str
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int this_v, p_font, p_str, p_offset, p_len
    l_font = 0
    l_str = 0
    l_offset = 0
    l_len = 0
    l_font = p_font
    l_str = p_str
    l_offset = p_offset
    l_len = p_len
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
func SWTJOGLProcessor_1__clinit
    return 0
    return 0
func SWTJOGLProcessor_1__initFields this_v
    return 0
    return 0
func SWTJOGLProcessor_1__new_1 p_jouter
    this_v = 0
    this_v = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this_v, p_jouter)
    GLHolder__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SWTJOGLProcessor_1__initFields(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SWTJOGLProcessor_1__m_run_1__pO__xAny this_v, p_renderer
    l_renderer = 0
    l_renderer = p_renderer
    return 0
    return 0

