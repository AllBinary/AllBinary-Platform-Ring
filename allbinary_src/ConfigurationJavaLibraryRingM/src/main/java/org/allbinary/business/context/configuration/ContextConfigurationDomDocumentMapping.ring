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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
ContextConfigurationDomDocumentMapping__sinit = 0
func ContextConfigurationDomDocumentMapping__clinit
    if (ContextConfigurationDomDocumentMapping__sinit != 0)
        return 0
    ok
    ContextConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
func ContextConfigurationDomDocumentMapping__initFields this_v
    return 0
    return 0
func ContextConfigurationDomDocumentMapping__init_1 this_v, p_contextConfigurationInterface
    l_contextConfigurationInterface = 0
    l_contextConfigurationInterface = p_contextConfigurationInterface
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ContextConfigurationDomDocumentMapping__initFields(this_v)
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this_v, l_contextConfigurationInterface)
    return 0
    return 0
func ContextConfigurationDomDocumentMapping__new_1 p_contextConfigurationInterface
    this_v = 0
    ContextConfigurationDomDocumentMapping__clinit()
    this_v = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this_v, p_contextConfigurationInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 this_v
    l_document = 0
    l_node = 0
    l_document = DomDocumentHelper__s_create_0()
    if (jexc != 0)
        return 0
    ok
    l_node = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this_v)), l_document)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_document, l_node)
    if (jexc != 0)
        return 0
    ok
    return l_document
    return 0
    return 0
func ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 this_v
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_v))
    return 0
    return 0

