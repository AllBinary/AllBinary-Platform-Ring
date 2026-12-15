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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
DemoLimitedCommandTextItemArrayFactory__sinit = 0
DemoLimitedCommandTextItemArrayFactory__sv_instance = 0
func DemoLimitedCommandTextItemArrayFactory__sget_instance
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
    return 0
func DemoLimitedCommandTextItemArrayFactory__sset_instance v
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
    return 0
func DemoLimitedCommandTextItemArrayFactory__clinit
    if (DemoLimitedCommandTextItemArrayFactory__sinit != 0)
        return 0
    ok
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    return 0
    return 0
func DemoLimitedCommandTextItemArrayFactory__initFields this_v
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this_v, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DemoLimitedCommandTextItemArrayFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DemoLimitedCommandTextItemArrayFactory__initFields(this_v)
    return 0
func DemoLimitedCommandTextItemArrayFactory__new_0 
    this_v = 0
    DemoLimitedCommandTextItemArrayFactory__clinit()
    this_v = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DemoLimitedCommandTextItemArrayFactory__s_getInstance_0
    DemoLimitedCommandTextItemArrayFactory__clinit()
        return DemoLimitedCommandTextItemArrayFactory__sget_instance()
    return 0
    return 0
func DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 this_v
        return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this_v)
    return 0
    return 0

