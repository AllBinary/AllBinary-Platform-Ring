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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
FormPlayerGameInputProcessor__sinit = 0
func FormPlayerGameInputProcessor__clinit
    if (FormPlayerGameInputProcessor__sinit != 0)
        return 0
    ok
    FormPlayerGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
func FormPlayerGameInputProcessor__initFields this_v
    return 0
    return 0
func FormPlayerGameInputProcessor__init_1 this_v, p_playerGameInputCompositeInterface
    l_playerGameInputCompositeInterface = 0
    l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
    Processor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FormPlayerGameInputProcessor__initFields(this_v)
        FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this_v, l_playerGameInputCompositeInterface)
    return 0
    return 0
func FormPlayerGameInputProcessor__new_1 p_playerGameInputCompositeInterface
    this_v = 0
    FormPlayerGameInputProcessor__clinit()
    this_v = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    FormPlayerGameInputProcessor__init_1(this_v, p_playerGameInputCompositeInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FormPlayerGameInputProcessor__m_process_0 this_v
        jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this_v)))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

