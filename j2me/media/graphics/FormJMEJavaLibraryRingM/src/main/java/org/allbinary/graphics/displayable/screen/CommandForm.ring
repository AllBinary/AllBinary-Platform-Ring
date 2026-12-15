//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
CommandForm__sinit = 0
CommandForm__sv_NULL_COMMAND_FORM = 0
func CommandForm__sget_NULL_COMMAND_FORM
    CommandForm__clinit()
    return CommandForm__sv_NULL_COMMAND_FORM
    return 0
func CommandForm__sset_NULL_COMMAND_FORM v
    CommandForm__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = v
    return v
    return 0
func CommandForm__clinit
    if (CommandForm__sinit != 0)
        return 0
    ok
    CommandForm__sinit = 1
    Form__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
func CommandForm__initFields this_v
    CommandForm__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CommandForm__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CommandForm__uset_repaintProcessor(this_v, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CommandForm__s_getNullCommandForm_0
    CommandForm__clinit()
        if ((CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0)
            CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if (jexc != 0)
                return 0
            ok
        ok
        return CommandForm__sget_NULL_COMMAND_FORM()
    return 0
    return 0
func CommandForm__init_4 this_v, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor
    l_commandListener = 0
    l_formTitle = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_e = 0
    l_commandListener = p_commandListener
    l_formTitle = p_formTitle
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        Form__init_1(this_v, l_formTitle)
        if (jexc != 0)
            return 0
        ok
        CommandForm__initFields(this_v)
        CommandForm__uset_commandStack(this_v, jm_createStack_0(StdUtil__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        while 1
            jm_process_0(CommandForm__uget_repaintProcessor(this_v))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(CommandForm__uget_logUtil(this_v), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CommandForm__new_4 p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor
    this_v = 0
    CommandForm__clinit()
    this_v = jnew(jcid_CommandForm, jsize_CommandForm)
    CommandForm__init_4(this_v, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CommandForm__m_initCommands_1__pO__xCommandListener this_v, p_cmdListener
    l_cmdListener = 0
    l_cmdListener = p_cmdListener
    return 0
    return 0
func CommandForm__m_open_0 this_v
        jm_putF_3__hSOS(CommandForm__uget_logUtil(this_v), jgetf_START(CommandForm__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CommandForm__m_close_0 this_v
        jm_putF_3__hSOS(CommandForm__uget_logUtil(this_v), jgetf_START(CommandForm__uget_commonStrings(this_v)), this_v, jgetf_CLOSE(CommandForm__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CommandForm__m_update_0 this_v
        jm_process_0(CommandForm__uget_repaintProcessor(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CommandForm__m_getSourceId_0 this_v
        return 0
    return 0
    return 0
func CommandForm__m_addCommand_1__pO__xCommand this_v, p_command
    l_command = 0
    l_command = p_command
        jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this_v), l_command)
        if (jexc != 0)
            return 0
        ok
        Form__m_addCommand_1__hO__xCommand(this_v, l_command)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CommandForm__m_removeAllCommands_0 this_v
    l_size = 0
    l_index = 0
    jfirst_N78666 = 0
        l_size = jm_size_0(CommandForm__uget_commandStack(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N78666 = 1
        while 1
            if (not (jfirst_N78666 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N78666 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            Form__m_removeCommand_1__hO__xCommand(this_v, jm_pop_0(CommandForm__uget_commandStack(this_v)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_1c1d7a6e7ed6109b"] = [111, 112, 101, 110]

