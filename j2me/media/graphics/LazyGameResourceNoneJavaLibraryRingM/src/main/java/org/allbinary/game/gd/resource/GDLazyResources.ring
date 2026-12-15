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
// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
GDLazyResources__sinit = 0
GDLazyResources__sv_instance = 0
func GDLazyResources__sget_instance
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
    return 0
func GDLazyResources__sset_instance v
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    return v
    return 0
func GDLazyResources__clinit
    if (GDLazyResources__sinit != 0)
        return 0
    ok
    GDLazyResources__sinit = 1
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0
    return 0
func GDLazyResources__initFields this_v
    GDLazyResources__uset_imageResourceWidthArray(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    GDLazyResources__uset_imageResourceHeightArray(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this_v, jr_newArray(0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func GDLazyResources__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return GDLazyResources__initFields(this_v)
    return 0
func GDLazyResources__new_0 
    this_v = 0
    GDLazyResources__clinit()
    this_v = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func GDLazyResources__s_getInstance_0
    GDLazyResources__clinit()
        return GDLazyResources__sget_instance()
    return 0
    return 0

