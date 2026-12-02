// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
AndroidResources__sinit = 0
AndroidResources__sv_instance = 0
func AndroidResources__sget_instance
    AndroidResources__clinit()
    return AndroidResources__sv_instance
    return 0
func AndroidResources__sset_instance v
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    return v
    return 0
func AndroidResources__clinit
    if (AndroidResources__sinit != 0)
        return 0
    ok
    AndroidResources__sinit = 1
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    return 0
    return 0
func AndroidResources__initFields this_v
    AndroidResources__uset_drawable(this_v, drawable__new_0())
    if (jexc != 0)
        return 0
    ok
    AndroidResources__uset_id(this_v, id__new_0())
    if (jexc != 0)
        return 0
    ok
    AndroidResources__uset_layout(this_v, layout__new_0())
    if (jexc != 0)
        return 0
    ok
    AndroidResources__uset_raw(this_v, raw__new_0())
    if (jexc != 0)
        return 0
    ok
    AndroidResources__uset_string(this_v, string__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidResources__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return AndroidResources__initFields(this_v)
    return 0
func AndroidResources__new_0
    this_v = 0
    AndroidResources__clinit()
    this_v = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidResources__s_getInstance_0
    AndroidResources__clinit()
    return AndroidResources__sget_instance()
    return 0
    return 0

