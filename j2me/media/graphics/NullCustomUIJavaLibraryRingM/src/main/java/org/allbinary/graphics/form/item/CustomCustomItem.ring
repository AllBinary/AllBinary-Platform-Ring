// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
CustomCustomItem__sinit = 0
func CustomCustomItem__clinit
    if (CustomCustomItem__sinit != 0)
        return 0
    ok
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    return 0
func CustomCustomItem__initFields this_v
    CustomCustomItem__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    CustomCustomItem__uset_myFontProcessor(this_v, CustomCustomItem__uget_updateMyFontProcessor(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CustomCustomItem__init_3 this_v, p_label, p_backgroundBasicColor, p_foregroundBasicColor
    l_label = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        ABCustomItem__init_3(this_v, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if (jexc != 0)
            return 0
        ok
        CustomCustomItem__initFields(this_v)
    return 0
    return 0
func CustomCustomItem__new_3 p_label, p_backgroundBasicColor, p_foregroundBasicColor
    this_v = 0
    CustomCustomItem__clinit()
    this_v = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this_v, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CustomCustomItem__m_updateMeasurement_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0

