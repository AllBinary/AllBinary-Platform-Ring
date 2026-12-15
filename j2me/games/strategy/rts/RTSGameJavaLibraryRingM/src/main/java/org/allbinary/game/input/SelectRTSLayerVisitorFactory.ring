//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectRTSLayerVisitorFactory__sinit = 0
SelectRTSLayerVisitorFactory__sv_instance = 0
func SelectRTSLayerVisitorFactory__sget_instance
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
    return 0
func SelectRTSLayerVisitorFactory__sset_instance v
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    return v
    return 0
func SelectRTSLayerVisitorFactory__clinit
    if (SelectRTSLayerVisitorFactory__sinit != 0)
        return 0
    ok
    SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0
    return 0
func SelectRTSLayerVisitorFactory__initFields this_v
    return 0
    return 0
func SelectRTSLayerVisitorFactory__s_getInstance_0
    SelectRTSLayerVisitorFactory__clinit()
        return SelectRTSLayerVisitorFactory__sget_instance()
    return 0
    return 0
func SelectRTSLayerVisitorFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    SelectRTSLayerVisitorFactory__initFields(this_v)
    return 0
    return 0
func SelectRTSLayerVisitorFactory__new_0 
    this_v = 0
    SelectRTSLayerVisitorFactory__clinit()
    this_v = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput this_v, p_selectedRTSLayersPlayerGameInput
    l_selectedRTSLayersPlayerGameInput = 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
        return SelectRTSLayerVisitor__new_0()
    return 0
    return 0

