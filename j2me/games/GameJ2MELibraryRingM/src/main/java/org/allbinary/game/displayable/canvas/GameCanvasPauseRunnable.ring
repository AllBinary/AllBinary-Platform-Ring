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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
GameCanvasPauseRunnable__sinit = 0
func GameCanvasPauseRunnable__clinit
    if (GameCanvasPauseRunnable__sinit != 0)
        return 0
    ok
    GameCanvasPauseRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
    return 0
func GameCanvasPauseRunnable__initFields this_v
    GameCanvasPauseRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GameCanvasPauseRunnable__init_1 this_v, p_allBinaryGameCanvas
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    GameRunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    GameCanvasPauseRunnable__initFields(this_v)
        GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this_v, l_allBinaryGameCanvas)
    return 0
    return 0
func GameCanvasPauseRunnable__new_1 p_allBinaryGameCanvas
    this_v = 0
    GameCanvasPauseRunnable__clinit()
    this_v = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this_v, p_allBinaryGameCanvas)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameCanvasPauseRunnable__m_run_0 this_v
    return 0
    return 0
func GameCanvasPauseRunnable__m_processLoopSleep_0 this_v
    l_features = 0
    l_isOpenGL = 0
    l_e = 0
    l_commonStrings = 0
        while 1
            l_features = Features__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
            if (jexc != 0)
                exit
            ok
            if (l_isOpenGL != 0)
                jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this_v))
                if (jexc != 0)
                    exit
                ok
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

