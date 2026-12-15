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
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
GameDifficultyOptions__sinit = 0
func GameDifficultyOptions__clinit
    if (GameDifficultyOptions__sinit != 0)
        return 0
    ok
    GameDifficultyOptions__sinit = 1
    CommandForm__clinit()
    return 0
    return 0
func GameDifficultyOptions__initFields this_v
    GameDifficultyOptions__uset_meUtil(this_v, MIDPUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GameDifficultyOptions__init_5 this_v, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor
    l_commandListener = 0
    l_title = 0
    l_list = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_gameDifficultyFactory = 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_list = p_list
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        CommandForm__init_4(this_v, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        GameDifficultyOptions__initFields(this_v)
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this_v), jgetf_START(GameDifficultyOptions__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        GameDifficultyOptions__uset_list(this_v, l_list)
        jm_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_initCommands_1__hO__xCommandListener(this_v, l_commandListener)
        if (jexc != 0)
            return 0
        ok
        l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_setSelectedId_1__hI(this_v, jm_getLevel_0(l_gameDifficultyFactory))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__new_5 p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor
    this_v = 0
    GameDifficultyOptions__clinit()
    this_v = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    GameDifficultyOptions__init_5(this_v, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GameDifficultyOptions__m_open_0 this_v
        CommandForm__m_open_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__m_close_0 this_v
        CommandForm__m_close_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_save_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__m_save_0 this_v
    l_gameDifficultyFactory = 0
        l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__m_initCommands_1__pO__xCommandListener this_v, p_cmdListener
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
func GameDifficultyOptions__m_update_0 this_v
        jm_deleteAll_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_add_3__hOSI(this_v, GameDifficultyOptions__uget_list(this_v), jr_str(jr_lit("jls_a2377820dadfaff2")), Choice__sget_EXCLUSIVE())
        if (jexc != 0)
            return 0
        ok
        CommandForm__m_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int this_v, p_list, p_name, p_option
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
        jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this_v), this_v, l_choiceGroup)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int this_v, p_list, p_name, p_option
    l_list = 0
    l_name = 0
    l_option = 0
    l_METHOD_NAME = 0
    l_NAME_c1 = 0
    l_choiceGroup = 0
    l_size = 0
    l_anyType = 0
    l_index = 0
    jfirst_N80178 = 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
        l_METHOD_NAME = jr_str(jr_lit("jls_2d3cdf5f2c8f6800"))
        l_NAME_c1 = jr_str(jr_lit("jls_e6285e891209f61d"))
        l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_anyType = 0
        l_index = 0
        jfirst_N80178 = 1
        while 1
            if (not (jfirst_N80178 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N80178 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME_c1), jm_toString_0(l_anyType))), this_v, l_METHOD_NAME)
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
func GameDifficultyOptions__m_setSelectedId_1__pI this_v, p_id
    l_id = 0
    l_choiceGroup = 0
    l_id = p_id
        l_choiceGroup = jm_get_1__hI(this_v, 0)
        if (jexc != 0)
            return 0
        ok
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func GameDifficultyOptions__m_getSelectedId_0 this_v
    l_choiceGroup = 0
        l_choiceGroup = jm_get_1__hI(this_v, 0)
        if (jexc != 0)
            return 0
        ok
        return jm_getSelectedIndex_0(l_choiceGroup)
    return 0
    return 0
func GameDifficultyOptions__m_getSelectedText_0 this_v
    l_choiceGroup = 0
    l_value = 0
        l_choiceGroup = jm_get_1__hI(this_v, 0)
        if (jexc != 0)
            return 0
        ok
        l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
        if (jexc != 0)
            return 0
        ok
        return l_value
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_a2377820dadfaff2"] = [68, 105, 102, 102, 105, 99, 117, 108, 116, 121]
jlsc["jls_2d3cdf5f2c8f6800"] = [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112]
jlsc["jls_e6285e891209f61d"] = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32]

