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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
LivesHudWidget__sinit = 0
func LivesHudWidget__clinit
    if (LivesHudWidget__sinit != 0)
        return 0
    ok
    LivesHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    return 0
func LivesHudWidget__initFields this_v
    return 0
    return 0
func LivesHudWidget__init_4 this_v, p_animationInterface, p_lifeInterface, p_location, p_direction
    l_animationInterface = 0
    l_lifeInterface = 0
    l_location = 0
    l_direction = 0
    l_size = 0
    l_animationInterface = p_animationInterface
    l_lifeInterface = p_lifeInterface
    l_location = p_location
    l_direction = p_direction
        BasicHud__init_4(this_v, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        LivesHudWidget__initFields(this_v)
        LivesHudWidget__uset_lifeInterface(this_v, l_lifeInterface)
        l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this_v))
        if (jexc != 0)
            return 0
        ok
        LivesHudWidget__uset_xArray(this_v, jr_newArray(l_size))
        if (jexc != 0)
            return 0
        ok
        LivesHudWidget__uset_animationInterface(this_v, l_animationInterface)
        LivesHudWidget__uset_updateMaxWidth(this_v, ji(jr_imul(jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this_v)), 16)))
        if (jexc != 0)
            return 0
        ok
        LivesHudWidget__uset_updateMaxHeight(this_v, 16)
    return 0
    return 0
func LivesHudWidget__new_4 p_animationInterface, p_lifeInterface, p_location, p_direction
    this_v = 0
    LivesHudWidget__clinit()
    this_v = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    LivesHudWidget__init_4(this_v, p_animationInterface, p_lifeInterface, p_location, p_direction)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LivesHudWidget__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_maxLives = 0
    l_index = 0
    jfirst_N69809 = 0
    l_graphics = p_graphics
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N69809 = 1
        while 1
            if (not (jfirst_N69809 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69809 = 0
            if (not ((l_index < l_maxLives) != 0))
                exit
            ok
            jr_aset(LivesHudWidget__uget_xArray(this_v), l_index, ji((jm_getX_0(this_v) + (ji(jr_imul(l_index, 16))))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent this_v, p_displayChangeEvent
    l_displayChangeEvent = 0
    l_displayChangeEvent = p_displayChangeEvent
        BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this_v, l_displayChangeEvent)
        if (jexc != 0)
            return 0
        ok
        LivesHudWidget__uset_myFontProcessor(this_v, LivesHudWidget__uget_updateMyFontProcessor(this_v))
    return 0
    return 0
func LivesHudWidget__m_setX_1__pI this_v, p_x
    l_x = 0
    l_x = p_x
        BasicHud__m_setX_1__hI(this_v, l_x)
        if (jexc != 0)
            return 0
        ok
        LivesHudWidget__uset_myFontProcessor(this_v, LivesHudWidget__uget_updateMyFontProcessor(this_v))
    return 0
    return 0
func LivesHudWidget__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_index = 0
    jfirst_N70275 = 0
    l_graphics = p_graphics
        jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_index = jm_get_0(jm_getLifeInterface_0(this_v))
        jfirst_N70275 = 1
        while 1
            jfirst_N70275 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this_v), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this_v), l_index), jm_getY_0(this_v))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LivesHudWidget__m_paintThreed_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
func LivesHudWidget__m_getLifeInterface_0 this_v
        return LivesHudWidget__uget_lifeInterface(this_v)
    return 0
    return 0

