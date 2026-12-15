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
// jpackage org.allbinary.graphics.paint
// jclass NullLocationPaintable extends LocationPaintable
NullLocationPaintable__sinit = 0
NullLocationPaintable__sv_instanceC = 0
func NullLocationPaintable__sget_instanceC
    NullLocationPaintable__clinit()
    return NullLocationPaintable__sv_instanceC
    return 0
func NullLocationPaintable__sset_instanceC v
    NullLocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = v
    return v
    return 0
func NullLocationPaintable__clinit
    if (NullLocationPaintable__sinit != 0)
        return 0
    ok
    NullLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
    return 0
    return 0
func NullLocationPaintable__initFields this_v
    return 0
    return 0
func NullLocationPaintable__init_0 this_v
    LocationPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return NullLocationPaintable__initFields(this_v)
    return 0
func NullLocationPaintable__new_0 
    this_v = 0
    NullLocationPaintable__clinit()
    this_v = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    NullLocationPaintable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullLocationPaintable__s_getInstance_0
    NullLocationPaintable__clinit()
        return NullLocationPaintable__sget_instanceC()
    return 0
    return 0

