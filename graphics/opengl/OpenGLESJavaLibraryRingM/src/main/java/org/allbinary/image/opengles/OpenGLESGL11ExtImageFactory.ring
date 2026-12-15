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
// jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
OpenGLESGL11ExtImageFactory__sinit = 0
func OpenGLESGL11ExtImageFactory__clinit
    if (OpenGLESGL11ExtImageFactory__sinit != 0)
        return 0
    ok
    OpenGLESGL11ExtImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    return 0
    return 0
func OpenGLESGL11ExtImageFactory__initFields this_v
    return 0
    return 0
func OpenGLESGL11ExtImageFactory__init_0 this_v
    OpenGLImageFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return OpenGLESGL11ExtImageFactory__initFields(this_v)
    return 0
func OpenGLESGL11ExtImageFactory__new_0 
    this_v = 0
    OpenGLESGL11ExtImageFactory__clinit()
    this_v = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
    OpenGLESGL11ExtImageFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory this_v, p_image, p_bitmapFactory, p_textureFactory
    l_image = 0
    l_bitmapFactory = 0
    l_textureFactory = 0
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
        return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory)
    return 0
    return 0

