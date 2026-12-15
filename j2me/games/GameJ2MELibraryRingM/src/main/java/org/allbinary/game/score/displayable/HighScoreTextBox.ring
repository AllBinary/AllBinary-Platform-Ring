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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
HighScoreTextBox__sinit = 0
func HighScoreTextBox__clinit
    if (HighScoreTextBox__sinit != 0)
        return 0
    ok
    HighScoreTextBox__sinit = 1
    CustomTextBox__clinit()
    return 0
    return 0
func HighScoreTextBox__initFields this_v
    HighScoreTextBox__uset_virtualKeyboardEventHandler(this_v, VirtualKeyboardEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HighScoreTextBox__uset_pleaseWait(this_v, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this_v)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    ok
    HighScoreTextBox__uset_paintable(this_v, NullPaintable__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HighScoreTextBox__uset_submitted(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func HighScoreTextBox__init_9 this_v, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor
    l_highScoresFactoryInterface = 0
    l_highScoresHelper = 0
    l_abeClientInformation = 0
    l_gameInfo = 0
    l_cmdListener = 0
    l_name = 0
    l_highScore = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_operatingSystemInterface = 0
    l_username = 0
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_highScoresHelper = p_highScoresHelper
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_highScore = p_highScore
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        CustomTextBox__init_8(this_v, l_cmdListener, jr_str(jr_lit("jls_38cc13b880fb5950")), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        HighScoreTextBox__initFields(this_v)
        HighScoreTextBox__uset_highScoreUtil(this_v, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
        if (jexc != 0)
            return 0
        ok
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        if (jm_isOverScan_0(l_operatingSystemInterface) != 0)
            l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
            if (jexc != 0)
                return 0
            ok
            jm_setString_1__hS(jm_getTextFieldItem_0(this_v), l_username)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func HighScoreTextBox__new_9 p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor
    this_v = 0
    HighScoreTextBox__clinit()
    this_v = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
    HighScoreTextBox__init_9(this_v, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func HighScoreTextBox__m_initCommands_1__pO__xCommandListener this_v, p_cmdListener
    l_cmdListener = 0
    l_cmdListener = p_cmdListener
        jm_removeAllCommands_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this_v)
        if (jexc != 0)
            return 0
        ok
        jm_addCommand_1__hU(this_v, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
        if (jexc != 0)
            return 0
        ok
        jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreTextBox__m_open_0 this_v
        jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this_v))
        if (jexc != 0)
            return 0
        ok
        HighScoreTextBox__uset_paintable(this_v, NullPaintable__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        CustomTextBox__m_open_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreTextBox__m_close_0 this_v
        jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this_v))
        if (jexc != 0)
            return 0
        ok
        HighScoreTextBox__uset_paintable(this_v, HighScoreTextBox__uget_pleaseWait(this_v))
        jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this_v), this_v)
        if (jexc != 0)
            return 0
        ok
        CustomTextBox__m_close_0(this_v)
        if (jexc != 0)
            return 0
        ok
        jm_removeCommand_1__hU(this_v, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
        if (jexc != 0)
            return 0
        ok
        jm_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
        if (HighScoreTextBox__uget_submitted(this_v) != 0)
            jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this_v))
            if (jexc != 0)
                return 0
            ok
        else
        ok
        HighScoreTextBox__uset_paintable(this_v, NullPaintable__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this_v), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreTextBox__m_update_0 this_v
    l_name = 0
        l_name = jm_getString_0(jm_getTextFieldItem_0(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this_v), l_name)
        if (jexc != 0)
            return 0
        ok
        CustomTextBox__m_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreTextBox__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        CustomTextBox__m_paint_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreTextBox__m_saveHighScore_0 this_v
        jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HighScoreTextBox__m_submit_0 this_v
        jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this_v), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_38cc13b880fb5950"] = [78, 101, 119, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 32, 69, 110, 116, 101, 114, 32, 78, 97, 109, 101, 58]

