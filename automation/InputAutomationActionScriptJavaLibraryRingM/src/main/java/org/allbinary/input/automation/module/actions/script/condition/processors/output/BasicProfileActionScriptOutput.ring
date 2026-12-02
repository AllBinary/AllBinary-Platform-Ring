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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
BasicProfileActionScriptOutput__sinit = 0
func BasicProfileActionScriptOutput__clinit
    if (BasicProfileActionScriptOutput__sinit != 0)
        return 0
    ok
    BasicProfileActionScriptOutput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    return 0
    return 0
func BasicProfileActionScriptOutput__initFields this_v
    return 0
    return 0
func BasicProfileActionScriptOutput__init_2 this_v, p_label, p_node
    l_label = 0
    l_node = 0
    l_label = p_label
    l_node = p_node
    BasicProfileActionScriptProcessor__init_2(this_v, l_label, l_node)
    if (jexc != 0)
        return 0
    ok
    BasicProfileActionScriptOutput__initFields(this_v)
    return 0
    return 0
func BasicProfileActionScriptOutput__new_2 p_label, p_node
    this_v = 0
    BasicProfileActionScriptOutput__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this_v, p_label, p_node)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicProfileActionScriptOutput__init_1 this_v, p_label
    l_label = 0
    l_label = p_label
    BasicProfileActionScriptProcessor__init_1(this_v, l_label)
    if (jexc != 0)
        return 0
    ok
    BasicProfileActionScriptOutput__initFields(this_v)
    return 0
    return 0
func BasicProfileActionScriptOutput__new_1 p_label
    this_v = 0
    BasicProfileActionScriptOutput__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this_v, p_label)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicProfileActionScriptOutput__m_toXmlNode_1__pO this_v, p_document
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    if (jexc != 0)
        return 0
    ok
    return l_node
    return 0
    return 0

