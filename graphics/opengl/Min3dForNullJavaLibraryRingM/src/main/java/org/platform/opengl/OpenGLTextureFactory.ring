// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
OpenGLTextureFactory__sinit = 0
OpenGLTextureFactory__sv_instance = 0
func OpenGLTextureFactory__sget_instance
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sv_instance
    return 0
func OpenGLTextureFactory__sset_instance v
    OpenGLTextureFactory__clinit()
    OpenGLTextureFactory__sv_instance = v
    return v
    return 0
func OpenGLTextureFactory__clinit
    if (OpenGLTextureFactory__sinit != 0)
        return 0
    ok
    OpenGLTextureFactory__sinit = 1
    PlatformTextureBaseFactory__clinit()
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    return 0
    return 0
func OpenGLTextureFactory__initFields this_v
    OpenGLTextureFactory__uset_gluUtils(this_v, OpenGLGLUUtils__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OpenGLTextureFactory__s_getInstance_0
    OpenGLTextureFactory__clinit()
        return OpenGLTextureFactory__sget_instance()
    return 0
    return 0
func OpenGLTextureFactory__init_0 this_v
    PlatformTextureBaseFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OpenGLTextureFactory__initFields(this_v)
    return 0
    return 0
func OpenGLTextureFactory__new_0 
    this_v = 0
    OpenGLTextureFactory__clinit()
    this_v = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean this_v, p_gl, p_target, p_level, p_image, p_border, p_flip
    l_gl = 0
    l_target = 0
    l_level = 0
    l_image = 0
    l_border = 0
    l_flip = 0
    l_gl = p_gl
    l_target = p_target
    l_level = p_level
    l_image = p_image
    l_border = p_border
    l_flip = p_flip
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

