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
// jpackage org.allbinary.graphics.opengles.shader
// jclass NullOpenGLTextureProcessor extends Object
NullOpenGLTextureProcessor__sinit = 0
NullOpenGLTextureProcessor__sv_instance = 0
func NullOpenGLTextureProcessor__sget_instance
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
    return 0
func NullOpenGLTextureProcessor__sset_instance v
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
    return 0
func NullOpenGLTextureProcessor__clinit
    if (NullOpenGLTextureProcessor__sinit != 0)
        return 0
    ok
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0
    return 0
func NullOpenGLTextureProcessor__initFields this_v
    return 0
    return 0
func NullOpenGLTextureProcessor__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NullOpenGLTextureProcessor__initFields(this_v)
    return 0
func NullOpenGLTextureProcessor__new_0 
    this_v = 0
    NullOpenGLTextureProcessor__clinit()
    this_v = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullOpenGLTextureProcessor__s_getInstance_0
    NullOpenGLTextureProcessor__clinit()
        return NullOpenGLTextureProcessor__sget_instance()
    return 0
    return 0

