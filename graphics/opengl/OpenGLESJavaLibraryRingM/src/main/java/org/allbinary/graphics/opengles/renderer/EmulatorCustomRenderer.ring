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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
EmulatorCustomRenderer__sinit = 0
func EmulatorCustomRenderer__clinit
    if (EmulatorCustomRenderer__sinit != 0)
        return 0
    ok
    EmulatorCustomRenderer__sinit = 1
    Object__clinit()
    return 0
    return 0
func EmulatorCustomRenderer__initFields this_v
    EmulatorCustomRenderer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    EmulatorCustomRenderer__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    EmulatorCustomRenderer__uset_renderStrings(this_v, RendererStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func EmulatorCustomRenderer__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return EmulatorCustomRenderer__initFields(this_v)
    return 0
func EmulatorCustomRenderer__new_0 
    this_v = 0
    EmulatorCustomRenderer__clinit()
    this_v = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig this_v, p_gl, p_eglConfig
    l_gl = 0
    l_eglConfig = 0
    l_initEmulatorFactory = 0
    l_WAIT_FOR_EMULATOR = 0
    l_e = 0
    l_gl = p_gl
    l_eglConfig = p_eglConfig
        jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this_v), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this_v)), this_v, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((not (jm_isInitEmulator_0(l_initEmulatorFactory) != 0)) != 0)
            while 1
                l_WAIT_FOR_EMULATOR = jr_str(jr_lit("jls_278ed6056ee3897b"))
                while ((not (jm_isInitEmulator_0(l_initEmulatorFactory) != 0)) != 0)
                    PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this_v, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_v)))
                    if (jexc != 0)
                        exit
                    ok
                    Thread__s_sleep_1__hI(180)
                    if (jexc != 0)
                        exit
                    ok
                end
                if (jexc != 0)
                    exit
                ok
                exit
            end
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
                l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this_v), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this_v)), this_v, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_v)), l_e)
                if (jexc != 0)
                    return 0
                ok
            ok
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_278ed6056ee3897b"] = [87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110]

