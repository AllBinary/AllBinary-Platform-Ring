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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
PlayerQueue__sinit = 0
PlayerQueue__sv_TOTAL = 0
func PlayerQueue__sget_TOTAL
    PlayerQueue__clinit()
    return PlayerQueue__sv_TOTAL
    return 0
func PlayerQueue__sset_TOTAL v
    PlayerQueue__clinit()
    PlayerQueue__sv_TOTAL = v
    return v
    return 0
func PlayerQueue__clinit
    if (PlayerQueue__sinit != 0)
        return 0
    ok
    PlayerQueue__sinit = 1
    Object__clinit()
    PlayerQueue__sv_TOTAL = jr_str(jr_lit("jls_25492d84f28266ff"))
    return 0
    return 0
func PlayerQueue__initFields this_v
    PlayerQueue__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    PlayerQueue__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PlayerQueue__init_1 this_v, p_max
    l_max = 0
    l_max = p_max
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PlayerQueue__initFields(this_v)
        PlayerQueue__uset_max(this_v, l_max)
    return 0
    return 0
func PlayerQueue__new_1 p_max
    this_v = 0
    PlayerQueue__clinit()
    this_v = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
    PlayerQueue__init_1(this_v, p_max)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PlayerQueue__m_add_1__pO__xSound this_v, p_sound
    l_sound = 0
    l_e = 0
    l_sound = p_sound
        while 1
            if ((not (jm_contains_1__hO__xSound(PlayerQueue__uget_list(this_v), l_sound) != 0)) != 0)
                jm_add_1__hO__xSound(PlayerQueue__uget_list(this_v), l_sound)
                if (jexc != 0)
                    exit
                ok
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this_v)), this_v, jgetf_ADD(PlayerQueue__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PlayerQueue__m_process_0 this_v
    l_sound = 0
    l_played = 0
    l_e = 0
    l_resource = 0
        l_sound = NoSound__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        while 1
            l_played = 0
            if ((jm_size_0(PlayerQueue__uget_list(this_v)) > 0) != 0)
                l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this_v), 0)
                if (jexc != 0)
                    exit
                ok
                if ((l_sound != 0) != 0)
                    jm_start_0(jm_getPlayerP_0(l_sound))
                    if (jexc != 0)
                        exit
                    ok
                ok
                while ((jm_size_0(PlayerQueue__uget_list(this_v)) > PlayerQueue__uget_max(this_v)) != 0)
                    jm_removeAt_1__hI(PlayerQueue__uget_list(this_v), 0)
                    if (jexc != 0)
                        exit
                    ok
                end
                if (jexc != 0)
                    exit
                ok
                l_played = 1
            ok
            return l_played
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if (jexc != 0)
                return 0
            ok
            if ((l_sound != 0) != 0)
                l_resource = jm_getResource_0(l_sound)
                if (jexc != 0)
                    return 0
                ok
            ok
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this_v))), l_resource)), this_v, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this_v)))
            if (jexc != 0)
                return 0
            ok
            return 0
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PlayerQueue__m_clear_0 this_v
        jm_clear_0(PlayerQueue__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func PlayerQueue__m_toString_0 this_v
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this_v))))
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_25492d84f28266ff"] = [83, 111, 117, 110, 100, 115, 32, 73, 110, 32, 81, 117, 101, 117, 101, 58, 32]

