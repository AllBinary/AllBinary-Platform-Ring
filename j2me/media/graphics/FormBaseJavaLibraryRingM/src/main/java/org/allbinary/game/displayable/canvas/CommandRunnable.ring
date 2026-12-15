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
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
CommandRunnable__sinit = 0
func CommandRunnable__clinit
    if (CommandRunnable__sinit != 0)
        return 0
    ok
    CommandRunnable__sinit = 1
    Object__clinit()
    return 0
    return 0
func CommandRunnable__initFields this_v
    CommandRunnable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CommandRunnable__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CommandRunnable__init_2 this_v, p_commandFormInputProcessor, p_command
    l_commandFormInputProcessor = 0
    l_command = 0
    l_commandFormInputProcessor = p_commandFormInputProcessor
    l_command = p_command
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CommandRunnable__initFields(this_v)
        CommandRunnable__uset_commandFormInputProcessor(this_v, l_commandFormInputProcessor)
        CommandRunnable__uset_command(this_v, l_command)
    return 0
    return 0
func CommandRunnable__new_2 p_commandFormInputProcessor, p_command
    this_v = 0
    CommandRunnable__clinit()
    this_v = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this_v, p_commandFormInputProcessor, p_command)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CommandRunnable__m_run_0 this_v
    l_canvas = 0
    l_commandListener = 0
    l_e = 0
        while 1
            jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this_v), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(CommandRunnable__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this_v))
            if (jexc != 0)
                exit
            ok
            l_commandListener = jm_getCustomCommandListener_0(l_canvas)
            if (jexc != 0)
                exit
            ok
            jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this_v), l_canvas)
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this_v), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(CommandRunnable__uget_commonStrings(this_v)))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this_v), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this_v)), this_v, jgetf_RUN(CommandRunnable__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

