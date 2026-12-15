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
// jpackage org.allbinary.animation
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
Animation__sinit = 0
func Animation__clinit
    if (Animation__sinit != 0)
        return 0
    ok
    Animation__sinit = 1
    Object__clinit()
    return 0
    return 0
func Animation__initFields this_v
    Animation__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    Animation__uset_basicColor(this_v, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    Animation__uset_changeBasicColorP(this_v, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func Animation__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    Animation__initFields(this_v)
    return 0
    return 0
func Animation__new_0 
    this_v = 0
    Animation__clinit()
    this_v = jnew(jcid_Animation, jsize_Animation)
    Animation__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func Animation__m_setAlpha_1__pI this_v, p_alpha
    l_alpha = 0
    l_alpha = p_alpha
        Animation__uset_alphaP(this_v, l_alpha)
    return 0
    return 0
func Animation__m_nextFrame_0 this_v
    return 0
    return 0
func Animation__m_paintXY_3__pOII__xGraphics_int_int this_v, p_graphics, p_x, p_y
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int this_v, p_graphics, p_x, p_y, p_z
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    return 0
    return 0
func Animation__m_isThreed_0 this_v
        return 0
    return 0
    return 0
func Animation__m_getBasicColorP_0 this_v
        return Animation__uget_basicColor(this_v)
    return 0
    return 0
func Animation__m_setBasicColorP_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
        Animation__uset_basicColor(this_v, l_basicColor)
        Animation__uset_colorP(this_v, jm_intValue_0(Animation__uget_basicColor(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
    return 0
    return 0
func Animation__m_getChangeBasicColor_0 this_v
        return Animation__uget_changeBasicColorP(this_v)
    return 0
    return 0
func Animation__m_changeBasicColor_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
        Animation__uset_changeBasicColorP(this_v, l_basicColor)
        Animation__uset_changeColorP(this_v, jm_intValue_0(Animation__uget_changeBasicColorP(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func Animation__m_getChangeColor_0 this_v
        return Animation__uget_changeColorP(this_v)
    return 0
    return 0
func Animation__m_getColor_0 this_v
        return Animation__uget_colorP(this_v)
    return 0
    return 0
func Animation__m_setScale_2__pDD this_v, p_scaleX, p_scaleY
    l_scaleX = 0
    l_scaleY = 0
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    return 0
    return 0
func Animation__m_setMaxScale_2__pDD this_v, p_maxScaleX, p_maxScaleY
    l_maxScaleX = 0
    l_maxScaleY = 0
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    return 0
    return 0
func Animation__m_set_1__pO__xGL this_v, p_gl
    l_gl = 0
    l_gl = p_gl
    return 0
    return 0
func Animation__m_setDx_1__pI this_v, p_dx
    l_dx = 0
    l_dx = p_dx
    return 0
    return 0
func Animation__m_getDx_0 this_v
        return 0
    return 0
    return 0
func Animation__m_setDy_1__pI this_v, p_dy
    l_dy = 0
    l_dy = p_dy
    return 0
    return 0
func Animation__m_getDy_0 this_v
        return 0
    return 0
    return 0

