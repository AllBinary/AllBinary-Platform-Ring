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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
LayerManagerNoDebug__sinit = 0
LayerManagerNoDebug__sv_instance = 0
func LayerManagerNoDebug__sget_instance
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
    return 0
func LayerManagerNoDebug__sset_instance v
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance = v
    return v
    return 0
func LayerManagerNoDebug__clinit
    if (LayerManagerNoDebug__sinit != 0)
        return 0
    ok
    LayerManagerNoDebug__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    return 0
    return 0
func LayerManagerNoDebug__initFields this_v
    return 0
    return 0
func LayerManagerNoDebug__init_0 this_v
    LayerManagerLoggingBase__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return LayerManagerNoDebug__initFields(this_v)
    return 0
func LayerManagerNoDebug__new_0 
    this_v = 0
    LayerManagerNoDebug__clinit()
    this_v = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LayerManagerNoDebug__s_getInstance_0
    LayerManagerNoDebug__clinit()
        return LayerManagerNoDebug__sget_instance()
    return 0
    return 0

