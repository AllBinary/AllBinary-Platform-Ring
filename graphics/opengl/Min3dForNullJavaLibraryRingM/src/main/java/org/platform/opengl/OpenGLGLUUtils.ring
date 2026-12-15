// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
OpenGLGLUUtils__sinit = 0
OpenGLGLUUtils__sv_instance = 0
func OpenGLGLUUtils__sget_instance
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sv_instance
    return 0
func OpenGLGLUUtils__sset_instance v
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance = v
    return v
    return 0
func OpenGLGLUUtils__clinit
    if (OpenGLGLUUtils__sinit != 0)
        return 0
    ok
    OpenGLGLUUtils__sinit = 1
    Object__clinit()
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
    return 0
    return 0
func OpenGLGLUUtils__initFields this_v
    return 0
    return 0
func OpenGLGLUUtils__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return OpenGLGLUUtils__initFields(this_v)
    return 0
func OpenGLGLUUtils__new_0 
    this_v = 0
    OpenGLGLUUtils__clinit()
    this_v = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLGLUUtils__s_getInstance_0
    OpenGLGLUUtils__clinit()
        return OpenGLGLUUtils__sget_instance()
    return 0
    return 0
func OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean this_v, p_bmp, p_flip
    l_bmp = 0
    l_flip = 0
    l_bmp = p_bmp
    l_flip = p_flip
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean this_v, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_openGLESImage, p_border, p_flip
    l_gl = 0
    l_glVersion = 0
    l_target = 0
    l_level = 0
    l_generateMipMap = 0
    l_openGLESImage = 0
    l_border = 0
    l_flip = 0
    l_gl = p_gl
    l_glVersion = p_glVersion
    l_target = p_target
    l_level = p_level
    l_generateMipMap = p_generateMipMap
    l_openGLESImage = p_openGLESImage
    l_border = p_border
    l_flip = p_flip
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean this_v, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_bitmap, p_border, p_flip
    l_gl = 0
    l_glVersion = 0
    l_target = 0
    l_level = 0
    l_generateMipMap = 0
    l_bitmap = 0
    l_border = 0
    l_flip = 0
    l_gl = p_gl
    l_glVersion = p_glVersion
    l_target = p_target
    l_level = p_level
    l_generateMipMap = p_generateMipMap
    l_bitmap = p_bitmap
    l_border = p_border
    l_flip = p_flip
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

