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
// jclass BasicProfileActionScriptOutputNode extends Object
BasicProfileActionScriptOutputNode__sinit = 0
func BasicProfileActionScriptOutputNode__clinit
    if (BasicProfileActionScriptOutputNode__sinit != 0)
        return 0
    ok
    BasicProfileActionScriptOutputNode__sinit = 1
    Object__clinit()
    return 0
    return 0
func BasicProfileActionScriptOutputNode__initFields this_v
    return 0
    return 0
func BasicProfileActionScriptOutputNode__init_1 this_v, p_node
    l_node = 0
    l_actionNode = 0
    l_node = p_node
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicProfileActionScriptOutputNode__initFields(this_v)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicProfileActionScriptOutputNode__new_1 p_node
    this_v = 0
    BasicProfileActionScriptOutputNode__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_1(this_v, p_node)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicProfileActionScriptOutputNode__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicProfileActionScriptOutputNode__initFields(this_v)
    return 0
    return 0
func BasicProfileActionScriptOutputNode__new_0
    this_v = 0
    BasicProfileActionScriptOutputNode__clinit()
    this_v = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO this_v, p_document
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

