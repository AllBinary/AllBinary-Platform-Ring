// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
OpenGLGLU__sinit = 0
OpenGLGLU__sv_instance = 0
func OpenGLGLU__sget_instance
    OpenGLGLU__clinit()
    return OpenGLGLU__sv_instance
    return 0
func OpenGLGLU__sset_instance v
    OpenGLGLU__clinit()
    OpenGLGLU__sv_instance = v
    return v
    return 0
func OpenGLGLU__clinit
    if (OpenGLGLU__sinit != 0)
        return 0
    ok
    OpenGLGLU__sinit = 1
    Object__clinit()
    OpenGLGLU__sv_instance = OpenGLGLU__new_0()
    return 0
    return 0
func OpenGLGLU__initFields this_v
    return 0
    return 0
func OpenGLGLU__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return OpenGLGLU__initFields(this_v)
    return 0
func OpenGLGLU__new_0 
    this_v = 0
    OpenGLGLU__clinit()
    this_v = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
    OpenGLGLU__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OpenGLGLU__s_getInstance_0
    OpenGLGLU__clinit()
        return OpenGLGLU__sget_instance()
    return 0
    return 0
func OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float this_v, p_gl, p_eyeX, p_eyeY, p_eyeZ, p_centerX, p_centerY, p_centerZ, p_upX, p_upY, p_upZ
    l_gl = 0
    l_eyeX = 0
    l_eyeY = 0
    l_eyeZ = 0
    l_centerX = 0
    l_centerY = 0
    l_centerZ = 0
    l_upX = 0
    l_upY = 0
    l_upZ = 0
    l_gl = p_gl
    l_eyeX = p_eyeX
    l_eyeY = p_eyeY
    l_eyeZ = p_eyeZ
    l_centerX = p_centerX
    l_centerY = p_centerY
    l_centerZ = p_centerZ
    l_upX = p_upX
    l_upY = p_upY
    l_upZ = p_upZ
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int this_v, p_gl, p_objX, p_objY, p_objZ, p_model, p_modelOffset, p_project, p_projectOffset, p_view, p_viewOffset, p_win, p_winOffset
    l_gl = 0
    l_objX = 0
    l_objY = 0
    l_objZ = 0
    l_model = 0
    l_modelOffset = 0
    l_project = 0
    l_projectOffset = 0
    l_view = 0
    l_viewOffset = 0
    l_win = 0
    l_winOffset = 0
    l_gl = p_gl
    l_objX = p_objX
    l_objY = p_objY
    l_objZ = p_objZ
    l_model = p_model
    l_modelOffset = p_modelOffset
    l_project = p_project
    l_projectOffset = p_projectOffset
    l_view = p_view
    l_viewOffset = p_viewOffset
    l_win = p_win
    l_winOffset = p_winOffset
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int this_v, p_gl, p_winX, p_winY, p_winZ, p_model, p_modelOffset, p_project, p_projectOffset, p_view, p_viewOffset, p_obj, p_objOffset
    l_gl = 0
    l_winX = 0
    l_winY = 0
    l_winZ = 0
    l_model = 0
    l_modelOffset = 0
    l_project = 0
    l_projectOffset = 0
    l_view = 0
    l_viewOffset = 0
    l_obj = 0
    l_objOffset = 0
    l_gl = p_gl
    l_winX = p_winX
    l_winY = p_winY
    l_winZ = p_winZ
    l_model = p_model
    l_modelOffset = p_modelOffset
    l_project = p_project
    l_projectOffset = p_projectOffset
    l_view = p_view
    l_viewOffset = p_viewOffset
    l_obj = p_obj
    l_objOffset = p_objOffset
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float this_v, p_gl, p_lt, p_rt, p_btm, p_top, p_zNear, p_zFar
    l_gl = 0
    l_lt = 0
    l_rt = 0
    l_btm = 0
    l_top = 0
    l_zNear = 0
    l_zFar = 0
    l_gl = p_gl
    l_lt = p_lt
    l_rt = p_rt
    l_btm = p_btm
    l_top = p_top
    l_zNear = p_zNear
    l_zFar = p_zFar
        jthrow(RuntimeException__new_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

