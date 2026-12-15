// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
OpenGLBitmapFactory__sinit = 0
OpenGLBitmapFactory__sv_instance = 0
func OpenGLBitmapFactory__sget_instance
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sv_instance
    return 0
func OpenGLBitmapFactory__sset_instance v
    OpenGLBitmapFactory__clinit()
    OpenGLBitmapFactory__sv_instance = v
    return v
    return 0
func OpenGLBitmapFactory__clinit
    if (OpenGLBitmapFactory__sinit != 0)
        return 0
    ok
    OpenGLBitmapFactory__sinit = 1
    PlatformBitmapBaseFactory__clinit()
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
    return 0
    return 0
func OpenGLBitmapFactory__initFields this_v
    OpenGLBitmapFactory__uset_ARGB_8888(this_v, OpenGLBitmapConfig__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OpenGLBitmapFactory__init_0 this_v
    PlatformBitmapBaseFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return OpenGLBitmapFactory__initFields(this_v)
    return 0
func OpenGLBitmapFactory__new_0 
    this_v = 0
    OpenGLBitmapFactory__clinit()
    this_v = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLBitmapFactory__s_getInstance_0
    OpenGLBitmapFactory__clinit()
        return OpenGLBitmapFactory__sget_instance()
    return 0
    return 0
func OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig this_v, p_width, p_height, p_config
    l_width = 0
    l_height = 0
    l_config = 0
    l_width = p_width
    l_height = p_height
    l_config = p_config
        return OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    return 0
func OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream this_v, p_inputStream
    l_inputStream = 0
    l_inputStream = p_inputStream
        return OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    return 0
func OpenGLBitmapFactory__m_createBitmap_1__pO__xImage this_v, p_image
    l_image = 0
    l_image = p_image
        return OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    return 0

