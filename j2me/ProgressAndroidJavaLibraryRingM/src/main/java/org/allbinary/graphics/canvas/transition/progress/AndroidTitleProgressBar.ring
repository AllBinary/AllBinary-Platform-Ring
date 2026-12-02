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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
AndroidTitleProgressBar__sinit = 0
func AndroidTitleProgressBar__clinit
    if (AndroidTitleProgressBar__sinit != 0)
        return 0
    ok
    AndroidTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
func AndroidTitleProgressBar__initFields this_v
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this_v, ShowTitleProgressBarRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_v, DismissTitleProgressBarRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this_v, TitleProgressBarPortionSetProgressRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this_v, TitleProgressBarSetProgressRunnable__new_2(this_v, this_v))
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__uset_progressActivity(this_v, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__uset_portion(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__init_3 this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor
    l_title = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this_v, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__initFields(this_v)
    return 0
    return 0
func AndroidTitleProgressBar__new_3 p_title, p_backgroundBasicColor, p_foregroundBasicColor
    this_v = 0
    AndroidTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_3(this_v, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidTitleProgressBar__m_init_1__pO this_v, p_activity
    l_activity = 0
    l_activity = p_activity
    AndroidTitleProgressBar__uset_progressActivity(this_v, l_activity)
    return 0
    return 0
func AndroidTitleProgressBar__m_isInitialized_0 this_v
    if ((AndroidTitleProgressBar__uget_progressActivity(this_v) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) != 0)
        return 1
    else
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__m_start_0 this_v
    l_e = 0
    while 1
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        ProgressCanvas__m_start_0(this_v)
        if (jexc != 0)
            exit
        ok
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this_v))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__m_end_0 this_v
    l_e = 0
    while 1
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_v))
        if (jexc != 0)
            exit
        ok
        ProgressCanvas__m_end_0(this_v)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__m_addPortion_3__pISI this_v, p_value, p_text, p_index
    l_value = 0
    l_text = 0
    l_index = 0
    l_e = 0
    l_value = p_value
    l_text = p_text
    l_index = p_index
    while 1
        ProgressCanvas__m_addPortion_3__hISI(this_v, l_value, l_text, l_index)
        if (jexc != 0)
            exit
        ok
        AndroidTitleProgressBar__uset_portion(this_v, l_value)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_v))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__m_addNormalPortion_2__pIS this_v, p_value, p_text
    l_value = 0
    l_text = 0
    l_e = 0
    l_value = p_value
    l_text = p_text
    while 1
        ProgressCanvas__m_addNormalPortion_2__hIS(this_v, l_value, l_text)
        if (jexc != 0)
            exit
        ok
        AndroidTitleProgressBar__uset_portion(this_v, l_value)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_v))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, AndroidTitleProgressBar__uget_ADD_PORTION(this_v), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__m_setValue_1__pI this_v, p_value
    l_value = 0
    l_e = 0
    l_value = p_value
    while 1
        ProgressCanvas__m_setValue_1__hI(this_v, l_value)
        if (jexc != 0)
            exit
        ok
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_v), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this_v))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_v), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6b73774edaf01fc2")), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidTitleProgressBar__m_waitUntilDisplayed_0 this_v
    return 0
    return 0
func AndroidTitleProgressBar__m_paint_1__pO this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
TitleProgressBarSetProgressRunnable__sinit = 0
func TitleProgressBarSetProgressRunnable__clinit
    if (TitleProgressBarSetProgressRunnable__sinit != 0)
        return 0
    ok
    TitleProgressBarSetProgressRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
func TitleProgressBarSetProgressRunnable__initFields this_v
    return 0
    return 0
func AndroidTitleProgressBar__init_1 this_v, p_androidTitleProgressBar
    l_androidTitleProgressBar = 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__initFields(this_v)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    return 0
func AndroidTitleProgressBar__new_1 p_androidTitleProgressBar
    this_v = 0
    AndroidTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_v, p_androidTitleProgressBar)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidTitleProgressBar__m_run_0 this_v
    l_logUtil = 0
    l_commonStrings = 0
    l_value = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)), l_value)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
TitleProgressBarPortionSetProgressRunnable__sinit = 0
func TitleProgressBarPortionSetProgressRunnable__clinit
    if (TitleProgressBarPortionSetProgressRunnable__sinit != 0)
        return 0
    ok
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
func TitleProgressBarPortionSetProgressRunnable__initFields this_v
    return 0
    return 0
func AndroidTitleProgressBar__init_1 this_v, p_androidTitleProgressBar
    l_androidTitleProgressBar = 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__initFields(this_v)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    return 0
func AndroidTitleProgressBar__new_1 p_androidTitleProgressBar
    this_v = 0
    AndroidTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_v, p_androidTitleProgressBar)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidTitleProgressBar__m_run_0 this_v
    l_logUtil = 0
    l_commonStrings = 0
    l_value = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        l_value = ji((jr_f32((jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)) + jr_f32(jr_ddiv(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)), jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v))))))))
        if (jexc != 0)
            exit
        ok
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)), l_value)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
ShowTitleProgressBarRunnable__sinit = 0
func ShowTitleProgressBarRunnable__clinit
    if (ShowTitleProgressBarRunnable__sinit != 0)
        return 0
    ok
    ShowTitleProgressBarRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
func ShowTitleProgressBarRunnable__initFields this_v
    return 0
    return 0
func AndroidTitleProgressBar__init_1 this_v, p_androidTitleProgressBar
    l_androidTitleProgressBar = 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__initFields(this_v)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    return 0
func AndroidTitleProgressBar__new_1 p_androidTitleProgressBar
    this_v = 0
    AndroidTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_v, p_androidTitleProgressBar)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidTitleProgressBar__m_run_0 this_v
    l_logUtil = 0
    l_commonStrings = 0
    l_maxValue = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)))
        if (jexc != 0)
            exit
        ok
        jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)), l_maxValue, 0)
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
DismissTitleProgressBarRunnable__sinit = 0
func DismissTitleProgressBarRunnable__clinit
    if (DismissTitleProgressBarRunnable__sinit != 0)
        return 0
    ok
    DismissTitleProgressBarRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
func DismissTitleProgressBarRunnable__initFields this_v
    return 0
    return 0
func AndroidTitleProgressBar__init_1 this_v, p_androidTitleProgressBar
    l_androidTitleProgressBar = 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AndroidTitleProgressBar__initFields(this_v)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_v, l_androidTitleProgressBar)
    return 0
    return 0
func AndroidTitleProgressBar__new_1 p_androidTitleProgressBar
    this_v = 0
    AndroidTitleProgressBar__clinit()
    this_v = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_v, p_androidTitleProgressBar)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidTitleProgressBar__m_run_0 this_v
    l_logUtil = 0
    l_commonStrings = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_v)))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_6b73774edaf01fc2"] = [115, 101, 116, 86, 97, 108, 117, 101]

