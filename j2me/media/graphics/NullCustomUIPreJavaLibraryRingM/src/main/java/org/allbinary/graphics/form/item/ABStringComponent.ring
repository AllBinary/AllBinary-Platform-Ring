// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
ABStringComponent__sinit = 0
ABStringComponent__sv_NULL_STRING_COMPONENT = 0
func ABStringComponent__sget_NULL_STRING_COMPONENT
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
    return 0
func ABStringComponent__sset_NULL_STRING_COMPONENT v
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
    return 0
func ABStringComponent__clinit
    if (ABStringComponent__sinit != 0)
        return 0
    ok
    ABStringComponent__sinit = 1
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
    return 0
func ABStringComponent__initFields this_v
    return 0
    return 0
func ABStringComponent__m_getBackgroundBasicColor_0 this_v
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    return 0
func ABStringComponent__init_2 this_v, p_backgroundBasicColor, p_foregroundBasicColor
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ABStringComponent__initFields(this_v)
    return 0
    return 0
func ABStringComponent__new_2 p_backgroundBasicColor, p_foregroundBasicColor
    this_v = 0
    ABStringComponent__clinit()
    this_v = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this_v, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ABStringComponent__m_getForegroundBasicColor_0 this_v
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    return 0
func ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor this_v, p_foregroundBasicColor
    l_foregroundBasicColor = 0
    l_foregroundBasicColor = p_foregroundBasicColor
    return 0
    return 0

