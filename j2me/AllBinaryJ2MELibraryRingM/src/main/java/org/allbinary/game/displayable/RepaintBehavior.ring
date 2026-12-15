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
// jpackage org.allbinary.game.displayable
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
RepaintBehavior__sinit = 0
RepaintBehavior__sv_instance = 0
func RepaintBehavior__sget_instance
    RepaintBehavior__clinit()
    return RepaintBehavior__sv_instance
    return 0
func RepaintBehavior__sset_instance v
    RepaintBehavior__clinit()
    RepaintBehavior__sv_instance = v
    return v
    return 0
func RepaintBehavior__clinit
    if (RepaintBehavior__sinit != 0)
        return 0
    ok
    RepaintBehavior__sinit = 1
    Object__clinit()
    RepaintBehavior__sv_instance = RepaintBehavior__new_0()
    return 0
    return 0
func RepaintBehavior__initFields this_v
    RepaintBehavior__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    RepaintBehavior__uset_NAME(this_v, jr_str(jr_lit("jls_870635d4a52c7487")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func RepaintBehavior__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return RepaintBehavior__initFields(this_v)
    return 0
func RepaintBehavior__new_0 
    this_v = 0
    RepaintBehavior__clinit()
    this_v = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
    RepaintBehavior__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RepaintBehavior__s_getInstance_0
    RepaintBehavior__clinit()
        return RepaintBehavior__sget_instance()
    return 0
    return 0
func RepaintBehavior__m_repaint_1__pO__xCanvas this_v, p_canvas
    l_canvas = 0
    l_canvas = p_canvas
    return 0
    return 0
func RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas this_v, p_canvas
    l_canvas = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    l_thread = 0
    l_canvas = p_canvas
        l_features = Features__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0)
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            if (jexc != 0)
                return 0
            ok
        else
            l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_start_0(l_thread)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_870635d4a52c7487"] = [82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114]

