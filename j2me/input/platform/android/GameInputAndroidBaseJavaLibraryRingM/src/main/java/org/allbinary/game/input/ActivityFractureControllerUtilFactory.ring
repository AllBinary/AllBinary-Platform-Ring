// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
ActivityFractureControllerUtilFactory__sinit = 0
func ActivityFractureControllerUtilFactory__clinit
    if (ActivityFractureControllerUtilFactory__sinit != 0)
        return 0
    ok
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
func ActivityFractureControllerUtilFactory__initFields this_v
    return 0
    return 0
func ActivityFractureControllerUtilFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return ActivityFractureControllerUtilFactory__initFields(this_v)
    return 0
func ActivityFractureControllerUtilFactory__new_0
    this_v = 0
    ActivityFractureControllerUtilFactory__clinit()
    this_v = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ActivityFractureControllerUtilFactory__s_getInstance_0
    l_SDK_VERSION = 0
    ActivityFractureControllerUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    if ((l_SDK_VERSION <= 8) != 0)
        return AndroidAPI1KeyFactory__s_getInstance_0()
    but ((l_SDK_VERSION <= 11) != 0)
        return AndroidAPI9KeyFactory__s_getInstance_0()
    else
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    ok
    return 0
    return 0

