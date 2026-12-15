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
// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
UsernameValidator__sinit = 0
func UsernameValidator__clinit
    if (UsernameValidator__sinit != 0)
        return 0
    ok
    UsernameValidator__sinit = 1
    TextFieldItemValidator__clinit()
    return 0
    return 0
func UsernameValidator__initFields this_v
    return 0
    return 0
func UsernameValidator__init_4 this_v, p_textFieldItem, p_min, p_max, p_allowOnEmpty
    l_textFieldItem = 0
    l_min = 0
    l_max = 0
    l_allowOnEmpty = 0
    l_textFieldItem = p_textFieldItem
    l_min = p_min
    l_max = p_max
    l_allowOnEmpty = p_allowOnEmpty
        TextFieldItemValidator__init_4(this_v, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
        if (jexc != 0)
            return 0
        ok
        UsernameValidator__initFields(this_v)
    return 0
    return 0
func UsernameValidator__new_4 p_textFieldItem, p_min, p_max, p_allowOnEmpty
    this_v = 0
    UsernameValidator__clinit()
    this_v = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
    UsernameValidator__init_4(this_v, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0

