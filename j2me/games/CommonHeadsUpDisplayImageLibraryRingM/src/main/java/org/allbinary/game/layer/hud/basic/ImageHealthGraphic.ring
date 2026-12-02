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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
ImageHealthGraphic__sinit = 0
func ImageHealthGraphic__clinit
    if (ImageHealthGraphic__sinit != 0)
        return 0
    ok
    ImageHealthGraphic__sinit = 1
    HealthGraphic__clinit()
    return 0
    return 0
func ImageHealthGraphic__initFields this_v
    return 0
    return 0
func ImageHealthGraphic__init_4 this_v, p_animationInterface, p_healthInterface, p_location, p_direction
    l_animationInterface = 0
    l_healthInterface = 0
    l_location = 0
    l_direction = 0
    l_imageCacheFactory = 0
    l_numOfHealth = 0
    jfirst_N71179 = 0
    jfirst_N71337 = 0
    l_index = 0
    jfirst_N71345 = 0
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    HealthGraphic__init_4(this_v, l_animationInterface, l_healthInterface, l_location, l_direction)
    if (jexc != 0)
        return 0
    ok
    ImageHealthGraphic__initFields(this_v)
    ImageHealthGraphic__uset_image(this_v, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this_v))))
    if (jexc != 0)
        return 0
    ok
    l_imageCacheFactory = ImageCacheFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    l_numOfHealth = 0
    jfirst_N71179 = 1
    while 1
        if (not (jfirst_N71179 != 0))
            l_numOfHealth = ji((l_numOfHealth + 1))
        ok
        jfirst_N71179 = 0
        if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this_v)) != 0))
            exit
        ok
        jr_aset(ImageHealthGraphic__uget_image(this_v), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this_v, ji((l_numOfHealth + ji(jr_imul(1, 10)))), 10))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_numOfHealth = 0
    jfirst_N71337 = 1
    while 1
        if (not (jfirst_N71337 != 0))
            l_numOfHealth = ji((l_numOfHealth + 1))
        ok
        jfirst_N71337 = 0
        if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this_v)) != 0))
            exit
        ok
        l_index = 0
        jfirst_N71345 = 1
        while 1
            if (not (jfirst_N71345 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71345 = 0
            if (not ((l_index < l_numOfHealth) != 0))
                exit
            ok
            jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this_v), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this_v), l_numOfHealth)), ji(jr_imul(l_numOfHealth, 10)), 0)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ImageHealthGraphic__new_4 p_animationInterface, p_healthInterface, p_location, p_direction
    this_v = 0
    ImageHealthGraphic__clinit()
    this_v = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this_v, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ImageHealthGraphic__m_paint_1__pO this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this_v), ImageHealthGraphic__uget_max(this_v)), ImageHealthGraphic__uget_x(this_v), ImageHealthGraphic__uget_y(this_v), Anchor__sget_TOP_LEFT())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0

