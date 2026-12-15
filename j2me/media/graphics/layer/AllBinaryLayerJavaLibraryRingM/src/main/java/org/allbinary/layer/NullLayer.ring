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
// jclass NullLayer extends Layer
NullLayer__sinit = 0
NullLayer__sv_instance = 0
func NullLayer__sget_instance
    NullLayer__clinit()
    return NullLayer__sv_instance
    return 0
func NullLayer__sset_instance v
    NullLayer__clinit()
    NullLayer__sv_instance = v
    return v
    return 0
func NullLayer__clinit
    if (NullLayer__sinit != 0)
        return 0
    ok
    NullLayer__sinit = 1
    Layer__clinit()
    NullLayer__sv_instance = NullLayer__new_0()
    return 0
    return 0
func NullLayer__initFields this_v
    return 0
    return 0
func NullLayer__s_getInstance_0
    NullLayer__clinit()
        return NullLayer__sget_instance()
    return 0
    return 0
func NullLayer__init_0 this_v
        Layer__init_2(this_v, 0, 0)
        if (jexc != 0)
            return 0
        ok
        NullLayer__initFields(this_v)
    return 0
    return 0
func NullLayer__new_0 
    this_v = 0
    NullLayer__clinit()
    this_v = jnew(jcid_NullLayer, jsize_NullLayer)
    NullLayer__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func NullLayer__m_paint_1__pO__xGraphics this_v, p_graphics
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0

