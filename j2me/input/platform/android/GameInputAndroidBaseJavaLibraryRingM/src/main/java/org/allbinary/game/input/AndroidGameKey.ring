// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
AndroidGameKey__sinit = 0
func AndroidGameKey__clinit
    if (AndroidGameKey__sinit != 0)
        return 0
    ok
    AndroidGameKey__sinit = 1
    Input__clinit()
    return 0
    return 0
func AndroidGameKey__initFields this_v
    return 0
    return 0
func AndroidGameKey__init_2 this_v, p_keyCode, p_name
    l_keyCode = 0
    l_name = 0
    l_inputFactory = 0
    l_keyCode = p_keyCode
    l_name = p_name
    Input__init_2(this_v, l_keyCode, l_name)
    if (jexc != 0)
        return 0
    ok
    AndroidGameKey__initFields(this_v)
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this_v), this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func AndroidGameKey__new_2 p_keyCode, p_name
    this_v = 0
    AndroidGameKey__clinit()
    this_v = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this_v, p_keyCode, p_name)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AndroidGameKey__m_toString_0 this_v
    return jr_concat(jr_str(jr_lit("jls_ecb63699006c294c")), Input__m_toString_0(this_v))
    return 0
    return 0
func AndroidGameKey__s_getString_1__pI p_keyCode
    l_keyCode = 0
    l_input = 0
    AndroidGameKey__clinit()
    l_keyCode = p_keyCode
    l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    if (jexc != 0)
        return 0
    ok
    if ((l_input != 0) != 0)
        return jm_getName_0(l_input)
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_ecb63699006c294c"] = [65, 110, 100, 114, 111, 105, 100, 71, 97, 109, 101, 75, 101, 121, 58, 32]

