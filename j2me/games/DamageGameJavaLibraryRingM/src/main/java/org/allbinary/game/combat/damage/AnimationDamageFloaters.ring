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
// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
AnimationDamageFloaters__sinit = 0
func AnimationDamageFloaters__clinit
    if (AnimationDamageFloaters__sinit != 0)
        return 0
    ok
    AnimationDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    return 0
    return 0
func AnimationDamageFloaters__initFields this_v
    AnimationDamageFloaters__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AnimationDamageFloaters__init_4 this_v, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy
    l_layerInterface = 0
    l_animationInterfaceArray = 0
    l_dx = 0
    l_dy = 0
    l_index = 0
    jfirst_N71435 = 0
    l_layerInterface = p_layerInterface
    l_animationInterfaceArray = p_animationInterfaceArray
    l_dx = p_dx
    l_dy = p_dy
    DamageFloaters__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AnimationDamageFloaters__initFields(this_v)
        AnimationDamageFloaters__uset_animationInterfaceArray(this_v, l_animationInterfaceArray)
        l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_v)) - 1))
        jfirst_N71435 = 1
        while 1
            if (not (jfirst_N71435 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N71435 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_index)) - 1)))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        AnimationDamageFloaters__uset_layerInterface(this_v, l_layerInterface)
        AnimationDamageFloaters__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_v))))
        if (jexc != 0)
            return 0
        ok
        AnimationDamageFloaters__uset_dx(this_v, l_dx)
        AnimationDamageFloaters__uset_dy(this_v, l_dy)
    return 0
    return 0
func AnimationDamageFloaters__new_4 p_layerInterface, p_animationInterfaceArray, p_dx, p_dy
    this_v = 0
    AnimationDamageFloaters__clinit()
    this_v = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this_v, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AnimationDamageFloaters__m_add_1__pI this_v, p_damage
    l_damage = 0
    l_i = 0
    l_damage = p_damage
        l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_i), 0)
        if (jexc != 0)
            return 0
        ok
        jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AnimationDamageFloaters__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_viewPosition = 0
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N72163 = 0
    l_animationInterface = 0
    l_delta = 0
    l_e = 0
    l_commonStrings = 0
    l_canvasStrings = 0
    l_graphics = p_graphics
        while 1
            l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this_v))
            if (jexc != 0)
                exit
            ok
            l_x = jm_getX_0(l_viewPosition)
            if (jexc != 0)
                exit
            ok
            l_y = jm_getY_0(l_viewPosition)
            if (jexc != 0)
                exit
            ok
            l_index = 0
            jfirst_N72163 = 1
            while 1
                if (not (jfirst_N72163 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N72163 = 0
                if (not ((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this_v))) != 0))
                    exit
                ok
                l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                if ((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))) != 0)
                    l_delta = ji(jr_imul(jm_getFrame_0(l_animationInterface), 20))
                    if (jexc != 0)
                        exit
                    ok
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this_v))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this_v))))
                    if (jexc != 0)
                        exit
                    ok
                    jm_nextFrame_0(l_animationInterface)
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            l_canvasStrings = CanvasStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            ok
            jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_PAINT(l_canvasStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

