// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
ABCustomImageItem__sinit = 0
func ABCustomImageItem__clinit
    if (ABCustomImageItem__sinit != 0)
        return 0
    ok
    ABCustomImageItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    return 0
func ABCustomImageItem__initFields this_v
    ABCustomImageItem__uset_yOffset(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ABCustomImageItem__init_6 this_v, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset
    l_label = 0
    l_image = 0
    l_layout = 0
    l_altText = 0
    l_basicColor = 0
    l_yOffset = 0
    l_label = p_label
    l_image = p_image
    l_layout = p_layout
    l_altText = p_altText
    l_basicColor = p_basicColor
    l_yOffset = p_yOffset
        ABCustomItem__init_3(this_v, l_label, l_basicColor, l_basicColor)
        if (jexc != 0)
            return 0
        ok
        ABCustomImageItem__initFields(this_v)
    return 0
    return 0
func ABCustomImageItem__new_6 p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset
    this_v = 0
    ABCustomImageItem__clinit()
    this_v = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ABCustomImageItem__init_6(this_v, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ABCustomImageItem__m_getImage_0 this_v
        return NullImage__sget_NULL_IMAGE()
    return 0
    return 0

