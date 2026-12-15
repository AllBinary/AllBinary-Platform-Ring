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
// jpackage org.allbinary.input.motion.button
// jclass NoButtonsTouchInputFactory extends Object
NoButtonsTouchInputFactory__sinit = 0
NoButtonsTouchInputFactory__sv_instance = 0
func NoButtonsTouchInputFactory__sget_instance
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
    return 0
func NoButtonsTouchInputFactory__sset_instance v
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    return v
    return 0
func NoButtonsTouchInputFactory__clinit
    if (NoButtonsTouchInputFactory__sinit != 0)
        return 0
    ok
    NoButtonsTouchInputFactory__sinit = 1
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    return 0
    return 0
func NoButtonsTouchInputFactory__initFields this_v
    return 0
    return 0
func NoButtonsTouchInputFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NoButtonsTouchInputFactory__initFields(this_v)
    return 0
func NoButtonsTouchInputFactory__new_0 
    this_v = 0
    NoButtonsTouchInputFactory__clinit()
    this_v = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NoButtonsTouchInputFactory__s_getInstance_0
    NoButtonsTouchInputFactory__clinit()
        return NoButtonsTouchInputFactory__sget_instance()
    return 0
    return 0

