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
// jpackage org.allbinary.graphics.form
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
ScrollCurrentSelectionForm__sinit = 0
func ScrollCurrentSelectionForm__clinit
    if (ScrollCurrentSelectionForm__sinit != 0)
        return 0
    ok
    ScrollCurrentSelectionForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
    return 0
func ScrollCurrentSelectionForm__initFields this_v
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    ScrollCurrentSelectionForm__uset_myFontProcessor(this_v, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this_v))
    if (jexc != 0)
        return 0
    ok
    ScrollCurrentSelectionForm__uset_processor(this_v, Processor__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this_v, ItemIndexDx__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    ScrollCurrentSelectionForm__uset_maxWidth(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ScrollCurrentSelectionForm__init_8 this_v, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor
    l_title = 0
    l_items = 0
    l_formPaintableFactory = 0
    l_border = 0
    l_adjustedExtraBorder = 0
    l_moveForSmallScreen = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_border = p_border
    l_adjustedExtraBorder = p_adjustedExtraBorder
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        ScrollSelectionForm__init_7(this_v, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        ScrollCurrentSelectionForm__initFields(this_v)
        ScrollCurrentSelectionForm__uset_moveForSmallScreen(this_v, l_moveForSmallScreen)
    return 0
    return 0
func ScrollCurrentSelectionForm__new_8 p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor
    this_v = 0
    ScrollCurrentSelectionForm__clinit()
    this_v = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this_v, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType this_v, p_rectangle, p_formType
    l_rectangle = 0
    l_formType = 0
    l_formTypeFactory = 0
    l_rectangle = p_rectangle
    l_formType = p_formType
        ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this_v, l_rectangle, l_formType)
        if (jexc != 0)
            return 0
        ok
        l_formTypeFactory = FormTypeFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        if ((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) != 0)
            ScrollCurrentSelectionForm__uset_processor(this_v, TempHorizontalFormProcessor__new_1(this_v))
            if (jexc != 0)
                return 0
            ok
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this_v, TempHorizontalItemIndexDx__new_1(this_v))
            if (jexc != 0)
                return 0
            ok
        but ((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0)
            ScrollCurrentSelectionForm__uset_processor(this_v, HorizontalFormProcessor__new_1(this_v))
            if (jexc != 0)
                return 0
            ok
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this_v, HorizontalItemIndexDx__new_1(this_v))
            if (jexc != 0)
                return 0
            ok
        but ((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0)
            ScrollCurrentSelectionForm__uset_processor(this_v, VerticalFormProcessor__new_1(this_v))
            if (jexc != 0)
                return 0
            ok
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this_v, VerticalItemIndexDx__new_1(this_v))
            if (jexc != 0)
                return 0
            ok
        but ((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) != 0)
        else
            jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this_v), jgetf_UNK(l_formTypeFactory), this_v, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
        ScrollCurrentSelectionForm__uset_myFontProcessor(this_v, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this_v))
    return 0
    return 0
func ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
        ScrollCurrentSelectionForm__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 this_v
        ScrollCurrentSelectionForm__uset_dx(this_v, ji((ji((ScrollCurrentSelectionForm__uget_x(this_v) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_v)), 1)))))
        if (jexc != 0)
            return 0
        ok
        ScrollCurrentSelectionForm__uset_dy(this_v, ScrollCurrentSelectionForm__uget_y(this_v))
    return 0
    return 0
func ScrollCurrentSelectionForm__m_processHorizontalForm_0 this_v
    l_size = 0
    l_totalWidth = 0
    l_item = 0
    l_index = 0
    jfirst_N75104 = 0
    l_maxTitleHeight = 0
        l_size = jm_size_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_totalWidth = 0
        l_item = 0
        l_index = 0
        jfirst_N75104 = 1
        while 1
            if (not (jfirst_N75104 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N75104 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_item = jm_get_1__hI(this_v, l_index)
            if (jexc != 0)
                exit
            ok
            l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this_v)))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        ScrollCurrentSelectionForm__uset_dx(this_v, ji((ji((ScrollCurrentSelectionForm__uget_x(this_v) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_v)), 1)))) - (jishr(l_totalWidth, 1)))))
        if (jexc != 0)
            return 0
        ok
        ScrollCurrentSelectionForm__uset_dy(this_v, ji((ScrollCurrentSelectionForm__uget_y(this_v) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this_v)), 1)))))
        if (jexc != 0)
            return 0
        ok
        if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this_v) != 0)
            l_maxTitleHeight = 175
            if ((ScrollCurrentSelectionForm__uget_dy(this_v) < l_maxTitleHeight) != 0)
                ScrollCurrentSelectionForm__uset_dy(this_v, l_maxTitleHeight)
            ok
        ok
    return 0
    return 0
func ScrollCurrentSelectionForm__m_processVerticalForm_0 this_v
    l_totalHeight = 0
    l_size = 0
    l_item2 = 0
    l_index = 0
    jfirst_N75661 = 0
    l_maxTitleHeight = 0
        l_totalHeight = 0
        l_size = jm_size_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_item2 = 0
        l_index = 0
        jfirst_N75661 = 1
        while 1
            if (not (jfirst_N75661 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N75661 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_item2 = jm_get_1__hI(this_v, l_index)
            if (jexc != 0)
                exit
            ok
            if ((ScrollCurrentSelectionForm__uget_maxWidth(this_v) < jm_getMinimumWidth_0(l_item2)) != 0)
                ScrollCurrentSelectionForm__uset_maxWidth(this_v, jm_getMinimumWidth_0(l_item2))
                if (jexc != 0)
                    exit
                ok
            ok
            l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this_v)))))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        ScrollCurrentSelectionForm__uset_dx(this_v, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_v)) - ScrollCurrentSelectionForm__uget_maxWidth(this_v)))), 2)))
        if (jexc != 0)
            return 0
        ok
        if ((jm_size_0(this_v) > 0) != 0)
            ScrollCurrentSelectionForm__uset_dy(this_v, ji((ScrollCurrentSelectionForm__uget_y(this_v) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this_v)) - l_totalHeight))), 2)))))
            if (jexc != 0)
                return 0
            ok
            if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this_v) != 0)
                l_maxTitleHeight = 175
                if ((ScrollCurrentSelectionForm__uget_dy(this_v) < l_maxTitleHeight) != 0)
                    ScrollCurrentSelectionForm__uset_dy(this_v, l_maxTitleHeight)
                ok
            ok
        else
            ScrollCurrentSelectionForm__uset_dy(this_v, ScrollCurrentSelectionForm__uget_y(this_v))
        ok
    return 0
    return 0
func ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int this_v, p_index, p_item, p_dx, p_dy
    l_index = 0
    l_item = 0
    l_dx = 0
    l_dy = 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        return jm_getDiffX_1__hO__xABCustomItem(this_v, l_item)
    return 0
    return 0
func ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int this_v, p_index, p_item, p_dx, p_dy
    l_index = 0
    l_item = 0
    l_dx = 0
    l_dy = 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        return 0
    return 0
    return 0
func ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int this_v, p_index, p_item, p_dx, p_dy
    l_index = 0
    l_item = 0
    l_dx = 0
    l_dy = 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        return ji((jm_getDiffX_1__hO__xABCustomItem(this_v, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this_v)))
    return 0
    return 0
func ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem this_v, p_item
    l_item = 0
    l_item = p_item
        return (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this_v) - jm_getMinimumWidth_0(l_item)))), 1))
    return 0
    return 0
func ScrollCurrentSelectionForm__m_getDx_0 this_v
        return ScrollCurrentSelectionForm__uget_dx(this_v)
    return 0
    return 0
func ScrollCurrentSelectionForm__m_getDy_0 this_v
        return ScrollCurrentSelectionForm__uget_dy(this_v)
    return 0
    return 0
func ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_delta = 0
    l_deltaX = 0
    l_deltaY = 0
    l_size = 0
    l_formTypeFactory = 0
    l_item = 0
    l_index = 0
    jfirst_N77117 = 0
    l_diffX = 0
    l_e = 0
    l_graphics = p_graphics
        while 1
            jm_process_0(ScrollCurrentSelectionForm__uget_processor(this_v))
            if (jexc != 0)
                exit
            ok
            l_delta = 0
            l_deltaX = jm_getDx_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_deltaY = jm_getDy_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_size = jm_size_0(this_v)
            if (jexc != 0)
                exit
            ok
            l_formTypeFactory = FormTypeFactory__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_item = 0
            l_index = 0
            jfirst_N77117 = 1
            while 1
                if (not (jfirst_N77117 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N77117 = 0
                if (not ((l_index < l_size) != 0))
                    exit
                ok
                l_item = jm_get_1__hI(this_v, l_index)
                if (jexc != 0)
                    exit
                ok
                l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this_v), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this_v), ScrollCurrentSelectionForm__uget_dy(this_v))
                if (jexc != 0)
                    exit
                ok
                if ((l_index = jm_getSelectedIndex_0(this_v)) != 0)
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_v, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc != 0)
                        exit
                    ok
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this_v), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc != 0)
                        exit
                    ok
                else
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_v, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc != 0)
                        exit
                    ok
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this_v), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc != 0)
                        exit
                    ok
                ok
                if ((ScrollCurrentSelectionForm__uget_formType(this_v) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) != 0)
                but ((ScrollCurrentSelectionForm__uget_formType(this_v) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0)
                    l_deltaX = l_delta
                but ((ScrollCurrentSelectionForm__uget_formType(this_v) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0)
                    l_deltaY = l_delta
                else
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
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
            jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this_v), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this_v)), this_v, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this_v)), l_e)
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

