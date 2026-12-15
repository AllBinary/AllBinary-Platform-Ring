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
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
RepaintRunnable__sinit = 0
func RepaintRunnable__clinit
    if (RepaintRunnable__sinit != 0)
        return 0
    ok
    RepaintRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
func RepaintRunnable__initFields this_v
    return 0
    return 0
func RepaintRunnable__init_1 this_v, p_canvas
    l_canvas = 0
    l_canvas = p_canvas
    ARunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    RepaintRunnable__initFields(this_v)
        RepaintRunnable__uset_canvas(this_v, l_canvas)
    return 0
    return 0
func RepaintRunnable__new_1 p_canvas
    this_v = 0
    RepaintRunnable__clinit()
    this_v = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this_v, p_canvas)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func RepaintRunnable__m_run_0 this_v
    l_e = 0
    l_commonStrings = 0
    l_logUtil = 0
        while 1
            jm_repaint_0(RepaintRunnable__uget_canvas(this_v))
            if (jexc != 0)
                exit
            ok
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            if (jexc != 0)
                exit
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
            l_logUtil = LogUtil__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

