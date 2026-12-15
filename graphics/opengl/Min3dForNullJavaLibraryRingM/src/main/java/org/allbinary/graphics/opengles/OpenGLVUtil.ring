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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit = 0
OpenGLVUtil__sv_instance = 0
func OpenGLVUtil__sget_instance
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
    return 0
func OpenGLVUtil__sset_instance v
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance = v
    return v
    return 0
func OpenGLVUtil__clinit
    if (OpenGLVUtil__sinit != 0)
        return 0
    ok
    OpenGLVUtil__sinit = 1
    OpenGLVUtilBase__clinit()
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    return 0
    return 0
func OpenGLVUtil__initFields this_v
    return 0
    return 0
func OpenGLVUtil__init_0 this_v
    OpenGLVUtilBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return OpenGLVUtil__initFields(this_v)
    return 0
func OpenGLVUtil__new_0 
    this_v = 0
    OpenGLVUtil__clinit()
    this_v = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLVUtil__s_getInstance_0
    OpenGLVUtil__clinit()
        return OpenGLVUtil__sget_instance()
    return 0
    return 0

