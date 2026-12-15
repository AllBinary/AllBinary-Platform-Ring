//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
BuildingInfoHudPaintable__sinit = 0
BuildingInfoHudPaintable__sv_instance = 0
func BuildingInfoHudPaintable__sget_instance
    BuildingInfoHudPaintable__clinit()
    return BuildingInfoHudPaintable__sv_instance
    return 0
func BuildingInfoHudPaintable__sset_instance v
    BuildingInfoHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = v
    return v
    return 0
func BuildingInfoHudPaintable__clinit
    if (BuildingInfoHudPaintable__sinit != 0)
        return 0
    ok
    BuildingInfoHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
    return 0
    return 0
func BuildingInfoHudPaintable__initFields this_v
    BuildingInfoHudPaintable__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BuildingInfoHudPaintable__uset_HEALTH(this_v, jr_str(jr_lit("jls_629f374c7523a307")))
    if (jexc != 0)
        return 0
    ok
    BuildingInfoHudPaintable__uset_rtsLayer(this_v, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc != 0)
        return 0
    ok
    BuildingInfoHudPaintable__uset_currentHealth(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BuildingInfoHudPaintable__s_getInstance_0
    BuildingInfoHudPaintable__clinit()
        return BuildingInfoHudPaintable__sget_instance()
    return 0
    return 0
func BuildingInfoHudPaintable__init_0 this_v
    l_numberStringHudFactory = 0
    l_productivityHud = 0
    l_efficiencyHud = 0
    l_healthHud = 0
    l_maxHealthHud = 0
    l_basicHudFactory = 0
    l_basicColor = 0
    l_textX = 0
    l_y = 0
    l_e = 0
    l_commonStrings = 0
    SelectionHudPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BuildingInfoHudPaintable__initFields(this_v)
        l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        while 1
            l_basicHudFactory = BasicHudFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_basicColor = jm_getBasicColorP_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_textX = BuildingInfoHudPaintable__uget_textX(this_v)
            l_y = BuildingInfoHudPaintable__uget_y(this_v)
            l_productivityHud = BuildingNumberHud__new_9(jr_str(jr_lit("jls_092a9c73ce01953c")), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
            if (jexc != 0)
                exit
            ok
            l_efficiencyHud = BuildingNumberHud__new_9(jr_str(jr_lit("jls_8859515ed1ee505a")), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
            if (jexc != 0)
                exit
            ok
            l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this_v), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
            if (jexc != 0)
                exit
            ok
            l_maxHealthHud = BuildingNumberHud__new_9(jr_str(jr_lit("jls_e13606961b3c43f8")), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this_v)) + 1)), 0)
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
            jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
        BuildingInfoHudPaintable__uset_productivityHud(this_v, l_productivityHud)
        BuildingInfoHudPaintable__uset_efficiencyHud(this_v, l_efficiencyHud)
        BuildingInfoHudPaintable__uset_healthHud(this_v, l_healthHud)
        BuildingInfoHudPaintable__uset_maxHealthHud(this_v, l_maxHealthHud)
    return 0
    return 0
func BuildingInfoHudPaintable__new_0 
    this_v = 0
    BuildingInfoHudPaintable__clinit()
    this_v = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    BuildingInfoHudPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_totalLength = 0
    l_graphics = p_graphics
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        l_totalLength = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this_v)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this_v))))
        if (jexc != 0)
            return 0
        ok
        jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this_v), ji((BuildingInfoHudPaintable__uget_textX(this_v) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength))))
        if (jexc != 0)
            return 0
        ok
        BuildingInfoHudPaintable__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor this_v, p_basicColor
    l_basicColor = 0
    l_basicColor = p_basicColor
        SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this_v, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this_v), l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this_v), l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this_v), l_basicColor)
        if (jexc != 0)
            return 0
        ok
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this_v), l_basicColor)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BuildingInfoHudPaintable__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this_v, l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this_v), l_graphics)
        if (jexc != 0)
            return 0
        ok
        jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_v), l_graphics, BuildingInfoHudPaintable__uget_imageX(this_v), BuildingInfoHudPaintable__uget_y(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BuildingInfoHudPaintable__m_updateSelectionInfo_0 this_v
    l_buildingLayer = 0
        l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this_v)
        jm_setName_1__hS(this_v, jm_getName_0(l_buildingLayer))
        if (jexc != 0)
            return 0
        ok
        jm_setAnimationInterface_1__hU(this_v, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
        if (jexc != 0)
            return 0
        ok
        jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this_v), jm_getProductivity_0(l_buildingLayer))
        if (jexc != 0)
            return 0
        ok
        jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this_v), jidiv(jm_getEfficiency_0(l_buildingLayer), 100))
        if (jexc != 0)
            return 0
        ok
        BuildingInfoHudPaintable__uset_currentHealth(this_v, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
        if (jexc != 0)
            return 0
        ok
        jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this_v), BuildingInfoHudPaintable__uget_currentHealth(this_v))
        if (jexc != 0)
            return 0
        ok
        BuildingInfoHudPaintable__uset_myFontProcessor(this_v, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this_v))
        jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this_v), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface this_v, p_rtsLayer
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
        BuildingInfoHudPaintable__uset_rtsLayer(this_v, l_rtsLayer)
    return 0
    return 0
// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
BuildingNumberHud__sinit = 0
func BuildingNumberHud__clinit
    if (BuildingNumberHud__sinit != 0)
        return 0
    ok
    BuildingNumberHud__sinit = 1
    NumberStringHud__clinit()
    return 0
    return 0
func BuildingNumberHud__initFields this_v
    return 0
    return 0
func BuildingNumberHud__init_9 this_v, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement
    l_label = 0
    l_maximum = 0
    l_basicHudFactory = 0
    l_basicColor = 0
    l_baseTextX = 0
    l_baseY = 0
    l_row = 0
    l_prefixLength = 0
    l_positionBeforeMeasurement = 0
    l_label = p_label
    l_maximum = p_maximum
    l_basicHudFactory = p_basicHudFactory
    l_basicColor = p_basicColor
    l_baseTextX = p_baseTextX
    l_baseY = p_baseY
    l_row = p_row
    l_prefixLength = p_prefixLength
    l_positionBeforeMeasurement = p_positionBeforeMeasurement
            NumberStringHud__init_6(this_v, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor)
            if (jexc != 0)
                return 0
            ok
            BuildingNumberHud__initFields(this_v)
            BuildingNumberHud__uset_baseTextX(this_v, l_baseTextX)
            BuildingNumberHud__uset_baseY(this_v, l_baseY)
            BuildingNumberHud__uset_row(this_v, l_row)
            BuildingNumberHud__uset_prefixLength(this_v, l_prefixLength)
            BuildingNumberHud__uset_positionBeforeMeasurement(this_v, l_positionBeforeMeasurement)
    return 0
    return 0
func BuildingNumberHud__new_9 p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement
    this_v = 0
    BuildingNumberHud__clinit()
    this_v = jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud)
    BuildingNumberHud__init_9(this_v, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
            if ((not (BuildingNumberHud__uget_positionBeforeMeasurement(this_v) != 0)) != 0)
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
                if (jexc != 0)
                    return 0
                ok
            ok
            l_font = jm_getFont_0(l_graphics)
            if (jexc != 0)
                return 0
            ok
            BuildingNumberHud__uset_updateMaxWidth(this_v, ji((BuildingNumberHud__uget_baseTextX(this_v) + ji(jr_imul(BuildingNumberHud__uget_prefixLength(this_v), jm_getHeight_0(l_font))))))
            if (jexc != 0)
                return 0
            ok
            BuildingNumberHud__uset_updateMaxHeight(this_v, ji((BuildingNumberHud__uget_baseY(this_v) + ji(jr_imul(BuildingNumberHud__uget_row(this_v), jm_getHeight_0(l_font))))))
            if (jexc != 0)
                return 0
            ok
            if (BuildingNumberHud__uget_positionBeforeMeasurement(this_v) != 0)
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this_v, l_graphics)
                if (jexc != 0)
                    return 0
                ok
            ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_629f374c7523a307"] = [72, 101, 97, 108, 116, 104, 58]
jlsc["jls_092a9c73ce01953c"] = [80, 114, 111, 100, 117, 99, 116, 105, 118, 105, 116, 121, 58]
jlsc["jls_8859515ed1ee505a"] = [69, 102, 102, 105, 99, 105, 101, 110, 99, 121, 58]
jlsc["jls_e13606961b3c43f8"] = [47, 32]

