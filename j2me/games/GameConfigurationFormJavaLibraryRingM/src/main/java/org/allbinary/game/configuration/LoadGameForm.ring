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
// jpackage org.allbinary.game.configuration
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
LoadGameForm__sinit = 0
func LoadGameForm__clinit
    if (LoadGameForm__sinit != 0)
        return 0
    ok
    LoadGameForm__sinit = 1
    CommandForm__clinit()
    return 0
    return 0
func LoadGameForm__initFields this_v
    LoadGameForm__uset_meUtil(this_v, MIDPUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LoadGameForm__init_4 this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor
    l_commandListener = 0
    l_title = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        CommandForm__init_4(this_v, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        LoadGameForm__initFields(this_v)
        jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this_v), jgetf_START(LoadGameForm__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_initCommands_1__hO__xCommandListener(this_v, l_commandListener)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LoadGameForm__new_4 p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor
    this_v = 0
    LoadGameForm__clinit()
    this_v = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
    LoadGameForm__init_4(this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LoadGameForm__m_initCommands_1__pO__xCommandListener this_v, p_cmdListener
    l_cmdListener = 0
    l_gameCommandsFactory = 0
    l_cmdListener = p_cmdListener
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_removeAllCommands_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_addCommand_1__hU(this_v, jgetf_LOAD_FILE(l_gameCommandsFactory))
        if (jexc != 0)
            return 0
        ok
        jm_addCommand_1__hU(this_v, jgetf_DELETE_FILE(l_gameCommandsFactory))
        if (jexc != 0)
            return 0
        ok
        jm_addCommand_1__hU(this_v, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
        if (jexc != 0)
            return 0
        ok
        jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LoadGameForm__m_update_0 this_v
    l_list = 0
        l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        jm_deleteAll_0(this_v)
        if (jexc != 0)
            return 0
        ok
        if ((jm_size_0(l_list) > 0) != 0)
            jm_add_3__hOSI__xBasicArrayList_String_int(this_v, l_list, jr_str(jr_lit("jls_42f6c435eac3d83b")), Choice__sget_EXCLUSIVE())
            if (jexc != 0)
                return 0
            ok
            LoadGameForm__uset_areChoices(this_v, 1)
        else
            jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this_v), this_v, StringItem__new_3(jr_str(jr_lit("jls_a009317d0f116041")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
            if (jexc != 0)
                return 0
            ok
            LoadGameForm__uset_areChoices(this_v, 0)
        ok
        CommandForm__m_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int this_v, p_list, p_name, p_option
    l_list = 0
    l_name = 0
    l_option = 0
    l_choiceGroup = 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this_v, l_list, l_name, l_option)
        if (jexc != 0)
            return 0
        ok
        if ((jm_size_0(l_list) > 0) != 0)
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
            if (jexc != 0)
                return 0
            ok
        ok
        jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this_v), this_v, l_choiceGroup)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int this_v, p_list, p_name, p_option
    l_list = 0
    l_name = 0
    l_option = 0
    l_METHOD_NAME = 0
    l_ADDING_CHOICE = 0
    l_choiceGroup = 0
    l_size = 0
    l_index = 0
    jfirst_N81226 = 0
    l_anyType = 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_METHOD_NAME = jr_str(jr_lit("jls_082eb3b1e4186e6b"))
        l_ADDING_CHOICE = jr_str(jr_lit("jls_e6285e891209f61d"))
        l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N81226 = 1
        while 1
            if (not (jfirst_N81226 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N81226 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this_v, l_METHOD_NAME)
            if (jexc != 0)
                exit
            ok
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_choiceGroup
    return 0
    return 0
func LoadGameForm__m_getSelectedId_0 this_v
    l_choiceGroup = 0
        if (LoadGameForm__uget_areChoices(this_v) != 0)
            l_choiceGroup = jm_get_1__hI(this_v, 0)
            if (jexc != 0)
                return 0
            ok
            return jm_getSelectedIndex_0(l_choiceGroup)
        else
            return ((-1))
        ok
    return 0
    return 0
func LoadGameForm__m_getSelectedText_0 this_v
    l_choiceGroup = 0
    l_value = 0
        if (LoadGameForm__uget_areChoices(this_v) != 0)
            l_choiceGroup = jm_get_1__hI(this_v, 0)
            if (jexc != 0)
                return 0
            ok
            l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
            if (jexc != 0)
                return 0
            ok
            return l_value
        else
            return ((-1))
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_42f6c435eac3d83b"] = [83, 101, 108, 101, 99, 116, 32, 65, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101]
jlsc["jls_a009317d0f116041"] = [78, 111, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101, 115]
jlsc["jls_082eb3b1e4186e6b"] = [103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112]
jlsc["jls_e6285e891209f61d"] = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32]

