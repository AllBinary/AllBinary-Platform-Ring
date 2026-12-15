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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
OpenGLImageCache__sinit = 0
func OpenGLImageCache__clinit
    if (OpenGLImageCache__sinit != 0)
        return 0
    ok
    OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    return 0
    return 0
func OpenGLImageCache__initFields this_v
    OpenGLImageCache__uset_imageCache(this_v, ImageCacheFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    OpenGLImageCache__uset_preResourceImageUtil(this_v, PreResourceImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    OpenGLImageCache__uset_gl(this_v, NullGL10__sget_NULL_GL10())
    if (jexc != 0)
        return 0
    ok
    OpenGLImageCache__uset_lock(this_v, SynchObject__new_0())
    if (jexc != 0)
        return 0
    ok
    OpenGLImageCache__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    OpenGLImageCache__uset_renderer(this_v, AllBinaryRendererBase3__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OpenGLImageCache__init_0 this_v
    ImageCache__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    OpenGLImageCache__initFields(this_v)
    return 0
    return 0
func OpenGLImageCache__new_0 
    this_v = 0
    OpenGLImageCache__clinit()
    this_v = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLImageCache__m_addListener_1__pO__xAny this_v, p_renderer
    l_renderer = 0
    l_renderer = p_renderer
        OpenGLImageCache__uset_renderer(this_v, l_renderer)
    return 0
    return 0
func OpenGLImageCache__m_update_1__pO__xGL10 this_v, p_gl
    l_gl = 0
    l_index = 0
    jfirst_N77576 = 0
    l_openGLESImage = 0
    l_gl = p_gl
        OpenGLImageCache__uset_gl(this_v, l_gl)
        
            l_index = ji((jm_size_0(OpenGLImageCache__uget_list(this_v)) - 1))
            jfirst_N77576 = 1
            while 1
                if (not (jfirst_N77576 != 0))
                    l_index = ji((l_index - 1))
                ok
                jfirst_N77576 = 0
                if (not ((l_index >= 0) != 0))
                    exit
                ok
                l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this_v)), l_index))
                if (jexc != 0)
                    exit
                ok
                if ((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0)
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
func OpenGLImageCache__m_createImage_3__pSII this_v, p_caller, p_width, p_height
    l_caller = 0
    l_width = 0
    l_height = 0
    l_textureSize = 0
    l_image2 = 0
    l_image = 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        l_textureSize = l_width
        if ((l_height > l_width) != 0)
            l_textureSize = l_height
        ok
        while (((jirem(l_textureSize, 4)) != 0) != 0)
            l_textureSize = ji((l_textureSize + 1))
        end
        l_width = l_textureSize
        l_height = l_textureSize
        l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this_v), l_caller, l_width, l_height)
        if (jexc != 0)
            return 0
        ok
        l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this_v), l_image2)
        if (jexc != 0)
            return 0
        ok
        
            if ((l_image != NullImage__sget_NULL_IMAGE()) != 0)
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_v), l_image)
                if (jexc != 0)
                    return 0
                ok
            ok
        return l_image
    return 0
    return 0
func OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream this_v, p_key, p_inputStream
    l_key = 0
    l_inputStream = 0
    l_cachedImage = 0
    l_image = 0
    l_key = p_key
    l_inputStream = p_inputStream
        l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this_v), l_key)
        if (jexc != 0)
            return 0
        ok
        l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this_v), l_cachedImage)
        if (jexc != 0)
            return 0
        ok
        
            if ((l_image != NullImage__sget_NULL_IMAGE()) != 0)
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_v), l_image)
                if (jexc != 0)
                    return 0
                ok
            ok
        return l_image
    return 0
    return 0
func OpenGLImageCache__m_getGlP_0 this_v
        return OpenGLImageCache__uget_gl(this_v)
    return 0
    return 0
func OpenGLImageCache__m_init_1__pO__xImage this_v, p_image
    l_image = 0
    l_e = 0
    l_image = p_image
        while 1
            
                if (jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this_v), l_image) != 0)
                    jthrow(RuntimeException__new_0())
                    if (jexc != 0)
                        exit
                    ok
                ok
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_v), l_image)
                if (jexc != 0)
                    exit
                ok
            jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this_v), l_image)
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this_v), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this_v)), this_v, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

