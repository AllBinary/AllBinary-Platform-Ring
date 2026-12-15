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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
HealthHudWidget__sinit = 0
func HealthHudWidget__clinit
    if (HealthHudWidget__sinit != 0)
        return 0
    ok
    HealthHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    return 0
func HealthHudWidget__initFields this_v
    HealthHudWidget__uset_gameTickTimeDelayHelper(this_v, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    HealthHudWidget__uset_timeDelayHelper(this_v, NoTimeDelayHelper__sget_SINGLETON())
    if (jexc != 0)
        return 0
    ok
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this_v, TimeDelayHelper__new_1(1280))
    if (jexc != 0)
        return 0
    ok
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this_v, TimeDelayHelper__new_1(640))
    if (jexc != 0)
        return 0
    ok
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this_v, TimeDelayHelper__new_1(320))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func HealthHudWidget__init_4 this_v, p_animationInterface, p_healthInterface, p_location, p_direction
    l_animationInterface = 0
    l_healthInterface = 0
    l_location = 0
    l_direction = 0
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
        BasicHud__init_4(this_v, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        HealthHudWidget__initFields(this_v)
        HealthHudWidget__uset_animationInterface(this_v, l_animationInterface)
        HealthHudWidget__uset_healthInterface(this_v, l_healthInterface)
        jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this_v), this_v)
        if (jexc != 0)
            return 0
        ok
        HealthHudWidget__uset_healthScale(this_v, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this_v)), 6)) + 1)))
        if (jexc != 0)
            return 0
        ok
        jm_onHealthChange_0(this_v)
        if (jexc != 0)
            return 0
        ok
        HealthHudWidget__uset_updateMaxWidth(this_v, ji(jr_imul(jm_getMaxHealth_0(l_healthInterface), 16)))
        if (jexc != 0)
            return 0
        ok
        HealthHudWidget__uset_updateMaxHeight(this_v, 16)
        HealthHudWidget__uset_xArray(this_v, jr_newArray(30))
        if (jexc != 0)
            return 0
        ok
        jm_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HealthHudWidget__new_4 p_animationInterface, p_healthInterface, p_location, p_direction
    this_v = 0
    HealthHudWidget__clinit()
    this_v = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this_v, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func HealthHudWidget__m_update_0 this_v
    l_index = 0
    jfirst_N70183 = 0
        if ((HealthHudWidget__uget_xArray(this_v) != 0) != 0)
            l_index = 0
            jfirst_N70183 = 1
            while 1
                if (not (jfirst_N70183 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N70183 = 0
                if (not ((l_index < jr_alen(HealthHudWidget__uget_xArray(this_v))) != 0))
                    exit
                ok
                jr_aset(HealthHudWidget__uget_xArray(this_v), l_index, ji((jm_getX_0(this_v) + (ji(jr_imul(l_index, 16))))))
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func HealthHudWidget__m_setX_1__pI this_v, p_x
    l_x = 0
    l_x = p_x
        BasicHud__m_setX_1__hI(this_v, l_x)
        if (jexc != 0)
            return 0
        ok
        jm_update_0(this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HealthHudWidget__m_onHealthChange_0 this_v
        HealthHudWidget__uset_max(this_v, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_v)), HealthHudWidget__uget_healthScale(this_v))))
        if (jexc != 0)
            return 0
        ok
        HealthHudWidget__uset_timeDelayHelper(this_v, NoTimeDelayHelper__sget_SINGLETON())
        if ((((HealthHudWidget__uget_max(this_v) <= 1) != 0) and (jm_isAlive_0(HealthHudWidget__uget_healthInterface(this_v)) != 0)) != 0)
            HealthHudWidget__uset_max(this_v, 1)
            if ((ji((HealthHudWidget__uget_healthScale(this_v) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_v)))) > jidiv((ji(jr_imul(HealthHudWidget__uget_healthScale(this_v), 2))), 3)) != 0)
                HealthHudWidget__uset_timeDelayHelper(this_v, HealthHudWidget__uget_slowBeatTimeDelayHelper(this_v))
            but ((ji((HealthHudWidget__uget_healthScale(this_v) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this_v)))) > jidiv(HealthHudWidget__uget_healthScale(this_v), 3)) != 0)
                HealthHudWidget__uset_timeDelayHelper(this_v, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this_v))
            else
                HealthHudWidget__uset_timeDelayHelper(this_v, HealthHudWidget__uget_fastBeatTimeDelayHelper(this_v))
            ok
        ok
    return 0
    return 0
func HealthHudWidget__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_index = 0
    jfirst_N71174 = 0
    l_graphics = p_graphics
        jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N71174 = 1
        while 1
            if (not (jfirst_N71174 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71174 = 0
            if (not ((l_index < HealthHudWidget__uget_max(this_v)) != 0))
                exit
            ok
            if (jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this_v), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this_v))) != 0)
                jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this_v), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this_v), l_index), jm_getY_0(this_v))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func HealthHudWidget__m_paintThreed_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0

