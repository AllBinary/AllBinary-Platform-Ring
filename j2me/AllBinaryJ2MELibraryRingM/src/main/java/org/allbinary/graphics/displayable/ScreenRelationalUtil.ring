// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
ScreenRelationalUtil__sinit = 0
ScreenRelationalUtil__sv_instance = 0
func ScreenRelationalUtil__sget_instance
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sv_instance
    return 0
func ScreenRelationalUtil__sset_instance v
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    return v
    return 0
func ScreenRelationalUtil__clinit
    if (ScreenRelationalUtil__sinit != 0)
        return 0
    ok
    ScreenRelationalUtil__sinit = 1
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    return 0
    return 0
func ScreenRelationalUtil__initFields this_v
    return 0
    return 0
func ScreenRelationalUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return ScreenRelationalUtil__initFields(this_v)
    return 0
func ScreenRelationalUtil__new_0 
    this_v = 0
    ScreenRelationalUtil__clinit()
    this_v = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ScreenRelationalUtil__s_getInstance_0
    ScreenRelationalUtil__clinit()
        return ScreenRelationalUtil__sget_instance()
    return 0
    return 0
func ScreenRelationalUtil__m_getScaleImage_1__pO__xImage this_v, p_image
    l_image = 0
    l_image = p_image
        return jm_getScaleWH_2__hII(this_v, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
    return 0
    return 0
func ScreenRelationalUtil__m_getScaleWH_2__pII this_v, p_aWidth, p_aHeight
    l_aWidth = 0
    l_aHeight = 0
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
        return jm_getScaleWHA_3__hIII(this_v, l_aWidth, l_aHeight, 20)
    return 0
    return 0
func ScreenRelationalUtil__m_getScaleWHA_3__pIII this_v, p_aWidth, p_aHeight, p_add
    l_aWidth = 0
    l_aHeight = 0
    l_add = 0
    l_displayInfoSingleton = 0
    l_last = 0
    l_width = 0
    l_height = 0
    l_largestSize = 0
    l_scale = 0
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
    l_add = p_add
        l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_last = jm_getLast_0(l_displayInfoSingleton)
        if (jexc != 0)
            return 0
        ok
        l_width = jr_f32(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton)))
        if (jexc != 0)
            return 0
        ok
        l_height = jr_f32(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton)))
        if (jexc != 0)
            return 0
        ok
        l_largestSize = l_width
        if ((l_largestSize < l_height) != 0)
            l_largestSize = l_height
        ok
        l_scale = jr_f32(jr_ddiv((l_largestSize), jr_f32(l_aWidth)))
        return l_scale
    return 0
    return 0
func ScreenRelationalUtil__m_getScaledHeight_2__pII this_v, p_aWidth, p_aHeight
    l_aWidth = 0
    l_aHeight = 0
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
        return jr_d2i((jr_f32((jm_getScaleWH_2__hII(this_v, l_aWidth, l_aHeight) * jr_f32(l_aHeight)))))
    return 0
    return 0
func ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII this_v, p_aWidth, p_aHeight, p_add
    l_aWidth = 0
    l_aHeight = 0
    l_add = 0
    l_aWidth = p_aWidth
    l_aHeight = p_aHeight
    l_add = p_add
        return jr_d2i((jr_f32((jm_getScaleWHA_3__hIII(this_v, l_aWidth, l_aHeight, l_add) * jr_f32(l_aHeight)))))
    return 0
    return 0

