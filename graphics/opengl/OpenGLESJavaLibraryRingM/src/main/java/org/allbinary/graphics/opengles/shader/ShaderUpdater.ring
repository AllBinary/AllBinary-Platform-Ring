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
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
ShaderUpdater__sinit = 0
ShaderUpdater__sv_instance = 0
func ShaderUpdater__sget_instance
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
    return 0
func ShaderUpdater__sset_instance v
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    return v
    return 0
func ShaderUpdater__clinit
    if (ShaderUpdater__sinit != 0)
        return 0
    ok
    ShaderUpdater__sinit = 1
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0
    return 0
func ShaderUpdater__initFields this_v
    ShaderUpdater__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ShaderUpdater__uset_rendererStrings(this_v, RendererStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ShaderUpdater__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return ShaderUpdater__initFields(this_v)
    return 0
func ShaderUpdater__new_0 
    this_v = 0
    ShaderUpdater__clinit()
    this_v = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ShaderUpdater__s_getInstance_0
    ShaderUpdater__clinit()
        return ShaderUpdater__sget_instance()
    return 0
    return 0
func ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig this_v, p_gl, p_eglConfig
    l_gl = 0
    l_eglConfig = 0
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    return 0
    return 0

