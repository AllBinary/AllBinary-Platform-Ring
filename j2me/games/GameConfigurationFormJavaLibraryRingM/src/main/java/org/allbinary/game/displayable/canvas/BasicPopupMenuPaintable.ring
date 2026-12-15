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
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
BasicPopupMenuPaintable__sinit = 0
BasicPopupMenuPaintable__sv_NAME = 0
func BasicPopupMenuPaintable__sget_NAME
    BasicPopupMenuPaintable__clinit()
    return BasicPopupMenuPaintable__sv_NAME
    return 0
func BasicPopupMenuPaintable__sset_NAME v
    BasicPopupMenuPaintable__clinit()
    BasicPopupMenuPaintable__sv_NAME = v
    return v
    return 0
func BasicPopupMenuPaintable__clinit
    if (BasicPopupMenuPaintable__sinit != 0)
        return 0
    ok
    BasicPopupMenuPaintable__sinit = 1
    Paintable__clinit()
    BasicPopupMenuPaintable__sv_NAME = jr_str(jr_lit("jls_00134cb357903a79"))
    return 0
    return 0
func BasicPopupMenuPaintable__initFields this_v
    BasicPopupMenuPaintable__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicPopupMenuPaintable__uset_drawStringUtil(this_v, DrawVerticalStringUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicPopupMenuPaintable__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicPopupMenuPaintable__init_3 this_v, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor
    l_rectangle = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_rectangle = p_rectangle
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Paintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicPopupMenuPaintable__initFields(this_v)
        BasicPopupMenuPaintable__uset_foregroundBasicColor(this_v, l_foregroundBasicColor)
        BasicPopupMenuPaintable__uset_label(this_v, BasicPopupMenuPaintable__sget_NAME())
        BasicPopupMenuPaintable__uset_rectangle(this_v, l_rectangle)
        if (((J2MEUtil__s_isJ2ME_0() != 0) or (J2MEUtil__s_isHTML_0() != 0)) != 0)
            BasicPopupMenuPaintable__uset_animationInterface(this_v, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if (jexc != 0)
                return 0
            ok
        else
            BasicPopupMenuPaintable__uset_animationInterface(this_v, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_v)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_v)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
            if (jexc != 0)
                return 0
            ok
        ok
        jm_init_1__hO__xRectangle(this_v, l_rectangle)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicPopupMenuPaintable__new_3 p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor
    this_v = 0
    BasicPopupMenuPaintable__clinit()
    this_v = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
    BasicPopupMenuPaintable__init_3(this_v, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_features = 0
    l_isOpenGL = 0
    l_BORDER = 0
    jtmp_N78729 = 0
    l_graphics = p_graphics
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_features = Features__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        if (jexc != 0)
            return 0
        ok
        jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this_v), l_graphics, BasicPopupMenuPaintable__uget_label(this_v))
        if (jexc != 0)
            return 0
        ok
        l_BORDER = 0
        if (((J2MEUtil__s_isHTML_0() != 0) or (l_isOpenGL != 0)) != 0)
            l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2)
            if (jexc != 0)
                return 0
            ok
        but (((((AndroidUtil__s_isAndroid_0() != 0) or (J2MEUtil__s_isJ2SE_0() != 0)) != 0) or (SWTUtil__sget_isSWT() != 0)) != 0)
            l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)
            if (jexc != 0)
                return 0
            ok
        else
            l_BORDER = ji(jr_imul(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2))
            if (jexc != 0)
                return 0
            ok
        ok
        BasicPopupMenuPaintable__uset_BORDER(this_v, l_BORDER)
        BasicPopupMenuPaintable__uset_heightOffset(this_v, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_v)) - (ji(jr_imul(jm_getHeight_0(l_font), jm_length_0(BasicPopupMenuPaintable__sget_NAME())))))))
        if (jexc != 0)
            return 0
        ok
        if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
            BasicPopupMenuPaintable__uset_heightOffset(this_v, ji((BasicPopupMenuPaintable__uget_heightOffset(this_v) - ji((jm_getHeight_0(l_font) + 2)))))
            if (jexc != 0)
                return 0
            ok
            if (AndroidUtil__s_isAndroid_0() != 0)
                BasicPopupMenuPaintable__uset_heightOffset(this_v, jm_getHeight_0(l_font))
                if (jexc != 0)
                    return 0
                ok
            else
                BasicPopupMenuPaintable__uset_heightOffset(this_v, ji((BasicPopupMenuPaintable__uget_heightOffset(this_v) - ji((jm_getHeight_0(l_font) + 2)))))
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
        if (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0)
            jtmp_N78729 = 4
        else
            jtmp_N78729 = 0
        ok
        BasicPopupMenuPaintable__uset_offset(this_v, ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset(this_v), 1)) + (jtmp_N78729))))
        if (jexc != 0)
            return 0
        ok
        BasicPopupMenuPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BasicPopupMenuPaintable__m_init_1__pO__xRectangle this_v, p_rectangle
    l_rectangle = 0
    l_width = 0
    l_height = 0
    l_rectangleFilledAnimation = 0
    l_rectangle = p_rectangle
        BasicPopupMenuPaintable__uset_rectangle(this_v, l_rectangle)
        l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_v))
        if (jexc != 0)
            return 0
        ok
        l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_v))
        if (jexc != 0)
            return 0
        ok
        if (((J2MEUtil__s_isJ2ME_0() != 0) or (J2MEUtil__s_isHTML_0() != 0)) != 0)
        else
            l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface(this_v)
            jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width)
            if (jexc != 0)
                return 0
            ok
            jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func BasicPopupMenuPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_point = 0
    l_x = 0
    l_y = 0
    l_width = 0
    l_height = 0
    l_graphics = p_graphics
        jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this_v))
        if (jexc != 0)
            return 0
        ok
        l_x = jm_getX_0(l_point)
        if (jexc != 0)
            return 0
        ok
        l_y = jm_getY_0(l_point)
        if (jexc != 0)
            return 0
        ok
        l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_v))
        if (jexc != 0)
            return 0
        ok
        l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this_v), l_graphics, l_x, l_y)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this_v), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this_v), l_graphics, BasicPopupMenuPaintable__uget_label(this_v), ji((l_x + BasicPopupMenuPaintable__uget_BORDER(this_v))), ji((l_y + BasicPopupMenuPaintable__uget_offset(this_v))), 0)
        if (jexc != 0)
            return 0
        ok
        jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_00134cb357903a79"] = [77, 69, 78, 85]

