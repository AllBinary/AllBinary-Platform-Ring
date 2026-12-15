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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
CountedLayersHudPaintable__sinit = 0
CountedLayersHudPaintable__sv_XXStringWidth = 0
func CountedLayersHudPaintable__sget_XXStringWidth
    CountedLayersHudPaintable__clinit()
    return CountedLayersHudPaintable__sv_XXStringWidth
    return 0
func CountedLayersHudPaintable__sset_XXStringWidth v
    CountedLayersHudPaintable__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = v
    return v
    return 0
func CountedLayersHudPaintable__clinit
    if (CountedLayersHudPaintable__sinit != 0)
        return 0
    ok
    CountedLayersHudPaintable__sinit = 1
    Object__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = 0
    return 0
    return 0
func CountedLayersHudPaintable__initFields this_v
    CountedLayersHudPaintable__uset_displayInfoSingleton(this_v, DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CountedLayersHudPaintable__uset_myFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CountedLayersHudPaintable__init_5 this_v, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder
    l_partInterfaceArray = 0
    l_dropSize = 0
    l_startIndex = 0
    l_countedTotalStringColor = 0
    l_countedPartsBorder = 0
    l_partInterfaceArray = p_partInterfaceArray
    l_dropSize = p_dropSize
    l_startIndex = p_startIndex
    l_countedTotalStringColor = p_countedTotalStringColor
    l_countedPartsBorder = p_countedPartsBorder
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CountedLayersHudPaintable__initFields(this_v)
        CountedLayersHudPaintable__uset_partInterfaceArray(this_v, l_partInterfaceArray)
        CountedLayersHudPaintable__uset_startIndex(this_v, l_startIndex)
        CountedLayersHudPaintable__uset_countedTotalStringColor(this_v, l_countedTotalStringColor)
        CountedLayersHudPaintable__uset_countedPartsBorder(this_v, l_countedPartsBorder)
        CountedLayersHudPaintable__uset_dropSize(this_v, l_dropSize)
    return 0
    return 0
func CountedLayersHudPaintable__new_5 p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder
    this_v = 0
    CountedLayersHudPaintable__clinit()
    this_v = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this_v, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_XXString = 0
    l_graphics = p_graphics
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        CountedLayersHudPaintable__uset_height(this_v, jm_getHeight_0(l_font))
        if (jexc != 0)
            return 0
        ok
        if ((CountedLayersHudPaintable__uget_dropSize(this_v) > jm_getHeight_0(l_font)) != 0)
            CountedLayersHudPaintable__uset_height(this_v, CountedLayersHudPaintable__uget_dropSize(this_v))
        ok
        if ((CountedLayersHudPaintable__sget_XXStringWidth() = 0) != 0)
            l_XXString = jr_str(jr_lit("jls_42166a825ec84355"))
            CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
            if (jexc != 0)
                return 0
            ok
        ok
        CountedLayersHudPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func CountedLayersHudPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_lastWidth = 0
    l_widthEdge = 0
    l_size = 0
    l_count = 0
    l_y = 0
    l_countedLayerInterfaceFactory = 0
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_layerInterface = 0
    l_charArray = 0
    l_index = 0
    jfirst_N73085 = 0
    l_graphics = p_graphics
        jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this_v))
        if (jexc != 0)
            return 0
        ok
        l_widthEdge = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this_v)))
        l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this_v))
        l_count = 0
        l_y = 0
        l_countedLayerInterfaceFactory = 0
        l_pickedUpLayerInterfaceFactoryInterface = 0
        l_layerInterface = 0
        l_charArray = 0
        l_index = CountedLayersHudPaintable__uget_startIndex(this_v)
        jfirst_N73085 = 1
        while 1
            if (not (jfirst_N73085 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N73085 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            if ((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) != 0)
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
                if (jexc != 0)
                    exit
                ok
                l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
                if (jexc != 0)
                    exit
                ok
                l_y = ji((40 + (ji(jr_imul(l_count, CountedLayersHudPaintable__uget_height(this_v))))))
                jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
                if (jexc != 0)
                    exit
                ok
                jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics)
                if (jexc != 0)
                    exit
                ok
                jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this_v))
                if (jexc != 0)
                    exit
                ok
                jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics)
                if (jexc != 0)
                    exit
                ok
                l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
                if (jexc != 0)
                    exit
                ok
                jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0)
                if (jexc != 0)
                    exit
                ok
                l_count = ji((l_count + 1))
            ok
        end
        if (jexc != 0)
            return 0
        ok
        if ((l_count > 0) != 0)
            jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_v)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_v))), ji(((ji(jr_imul(l_count, CountedLayersHudPaintable__uget_height(this_v)))) + 3)))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_42166a825ec84355"] = [88, 88]

