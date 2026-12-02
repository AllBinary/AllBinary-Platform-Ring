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
// jpackage views.generic.shipping
// jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
ValidationView__sinit = 0
func ValidationView__clinit
    if (ValidationView__sinit != 0)
        return 0
    ok
    ValidationView__sinit = 1
    ShippingMethodsView__clinit()
    return 0
    return 0
func ValidationView__initFields this_v
    return 0
    return 0
func ValidationView__init_1 this_v, p_transformInfoInterface
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingMethodsView__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    ValidationView__initFields(this_v)
    return 0
    return 0
func ValidationView__new_1 p_transformInfoInterface
    this_v = 0
    ValidationView__clinit()
    this_v = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ValidationView__m_isValid_0 this_v
    return 1
    return 0
    return 0
func ValidationView__m_toValidationInfoDoc_0 this_v
    return 0
    return 0
    return 0
func ValidationView__m_toValidationInfoNode_1__pO this_v, p_document
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
func ValidationView__m_validationInfo_0 this_v
    return MESSAGES__sget_CONTACTADMIN()
    return 0
    return 0
func ValidationView__m_getTransformInfoInterface_0 this_v
    return ShippingMethodsView__m_getTransformInfoInterface_0(this_v)
    return 0
    return 0

