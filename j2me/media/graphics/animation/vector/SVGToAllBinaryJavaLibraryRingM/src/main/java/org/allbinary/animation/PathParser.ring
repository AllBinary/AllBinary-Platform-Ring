// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
PathParser__sinit = 0
func PathParser__clinit
    if (PathParser__sinit != 0)
        return 0
    ok
    PathParser__sinit = 1
    Object__clinit()
    return 0
    return 0
func PathParser__initFields this_v
    return 0
    return 0
func PathParser__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return PathParser__initFields(this_v)
    return 0
func PathParser__new_0 
    this_v = 0
    PathParser__clinit()
    this_v = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PathParser__s_tokenize_1__pS p_d
    l_d = 0
    l_tokens = 0
    l_sb = 0
    l_i = 0
    jfirst_N67749 = 0
    l_c = 0
    l_res = 0
    PathParser__clinit()
    l_d = p_d
        l_tokens = BasicArrayListD__new_0()
        if (jexc != 0)
            return 0
        ok
        l_sb = StringBuffer__new_0()
        if (jexc != 0)
            return 0
        ok
        l_i = 0
        jfirst_N67749 = 1
        while 1
            if (not (jfirst_N67749 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N67749 = 0
            if (not ((l_i < jm_length_0(l_d)) != 0))
                exit
            ok
            l_c = jm_charAt_1__hI(l_d, l_i)
            if (jexc != 0)
                exit
            ok
            if ((((((((((l_c = 32) != 0) or ((l_c = 44) != 0)) != 0) or ((l_c = 9) != 0)) != 0) or ((l_c = 10) != 0)) != 0) or ((l_c = 13) != 0)) != 0)
                if ((jm_length_0(l_sb) > 0) != 0)
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (jexc != 0)
                        exit
                    ok
                    jm_setLength_1__hI(l_sb, 0)
                    if (jexc != 0)
                        exit
                    ok
                ok
            but ((((((((((((((((((((l_c = 77) != 0) or ((l_c = 109) != 0)) != 0) or ((l_c = 76) != 0)) != 0) or ((l_c = 108) != 0)) != 0) or ((l_c = 86) != 0)) != 0) or ((l_c = 118) != 0)) != 0) or ((l_c = 67) != 0)) != 0) or ((l_c = 99) != 0)) != 0) or ((l_c = 90) != 0)) != 0) or ((l_c = 122) != 0)) != 0)
                if ((jm_length_0(l_sb) > 0) != 0)
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (jexc != 0)
                        exit
                    ok
                    jm_setLength_1__hI(l_sb, 0)
                    if (jexc != 0)
                        exit
                    ok
                ok
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                if (jexc != 0)
                    exit
                ok
            else
                jm_append_1(l_sb, jr_strOfChar(l_c))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        if ((jm_length_0(l_sb) > 0) != 0)
            jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (jexc != 0)
            return 0
        ok
        ok
        l_res = jr_newArray(jm_size_0(l_tokens))
        if (jexc != 0)
            return 0
        ok
        jm_toArrayType_1__hA(l_tokens, l_res)
        if (jexc != 0)
            return 0
        ok
        return l_res
    return 0
    return 0
func PathParser__s_parsePath_4__pSAAI p_d, p_outX, p_outY, p_maxPoints
    l_d = 0
    l_outX = 0
    l_outY = 0
    l_maxPoints = 0
    l_tokens = 0
    l_count = 0
    l_fixedPoint = 0
    l_curX = 0
    l_curY = 0
    l_startX = 0
    l_startY = 0
    l_idx = 0
    jtmp_N69052 = 0
    l_tok = 0
    l_cmd = 0
    jtmp_N71161 = 0
    l_x = 0
    jtmp_N71247 = 0
    l_y = 0
    jtmp_N70738 = 0
    jtmp_N70824 = 0
    jtmp_N70451 = 0
    jtmp_N69572 = 0
    l_x1 = 0
    jtmp_N69658 = 0
    l_y1 = 0
    jtmp_N69744 = 0
    l_x2 = 0
    jtmp_N69830 = 0
    l_y2 = 0
    jtmp_N69916 = 0
    l_x3 = 0
    jtmp_N70002 = 0
    l_y3 = 0
    jtmp_N72057 = 0
    jtmp_N72143 = 0
    jtmp_N71770 = 0
    PathParser__clinit()
    l_d = p_d
    l_outX = p_outX
    l_outY = p_outY
    l_maxPoints = p_maxPoints
        l_tokens = PathParser__s_tokenize_1__hS(l_d)
        if (jexc != 0)
            return 0
        ok
        l_count = jr_arrayOfL([0])
        if (jexc != 0)
            return 0
        ok
        l_fixedPoint = FixedPoint__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_curX = 0
        l_curY = 0
        l_startX = 0
        l_startY = 0
        l_idx = 0
        while ((l_idx < jr_alen(l_tokens)) != 0)
            jtmp_N69052 = l_idx
            l_idx = ji(l_idx + 1)
            l_tok = jr_aget(l_tokens, jtmp_N69052)
            if (jexc != 0)
                exit
            ok
            l_cmd = jm_charAt_1__hI(l_tok, 0)
            if (jexc != 0)
                exit
            ok
            if ((((l_cmd = 77) != 0) or ((l_cmd = 109) != 0)) != 0)
                jtmp_N71161 = l_idx
                l_idx = ji(l_idx + 1)
                l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N71161)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N71247 = l_idx
                l_idx = ji(l_idx + 1)
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N71247)))
                if (jexc != 0)
                    exit
                ok
                if ((l_cmd = 109) != 0)
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                ok
                l_curX = l_x
                l_curY = l_y
                l_startX = l_x
                l_startY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0)
                    exit
                ok
            but ((((l_cmd = 76) != 0) or ((l_cmd = 108) != 0)) != 0)
                jtmp_N70738 = l_idx
                l_idx = ji(l_idx + 1)
                l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N70738)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N70824 = l_idx
                l_idx = ji(l_idx + 1)
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N70824)))
                if (jexc != 0)
                    exit
                ok
                if ((l_cmd = 108) != 0)
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                ok
                l_curX = l_x
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0)
                    exit
                ok
            but ((((l_cmd = 86) != 0) or ((l_cmd = 118) != 0)) != 0)
                jtmp_N70451 = l_idx
                l_idx = ji(l_idx + 1)
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N70451)))
                if (jexc != 0)
                    exit
                ok
                if ((l_cmd = 118) != 0)
                    l_y = ji((l_y + l_curY))
                ok
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0)
                    exit
                ok
            but ((((l_cmd = 67) != 0) or ((l_cmd = 99) != 0)) != 0)
                jtmp_N69572 = l_idx
                l_idx = ji(l_idx + 1)
                l_x1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N69572)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N69658 = l_idx
                l_idx = ji(l_idx + 1)
                l_y1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N69658)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N69744 = l_idx
                l_idx = ji(l_idx + 1)
                l_x2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N69744)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N69830 = l_idx
                l_idx = ji(l_idx + 1)
                l_y2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N69830)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N69916 = l_idx
                l_idx = ji(l_idx + 1)
                l_x3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N69916)))
                if (jexc != 0)
                    exit
                ok
                jtmp_N70002 = l_idx
                l_idx = ji(l_idx + 1)
                l_y3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N70002)))
                if (jexc != 0)
                    exit
                ok
                if ((l_cmd = 99) != 0)
                    l_x1 = ji((l_x1 + l_curX))
                    l_y1 = ji((l_y1 + l_curY))
                    l_x2 = ji((l_x2 + l_curX))
                    l_y2 = ji((l_y2 + l_curY))
                    l_x3 = ji((l_x3 + l_curX))
                    l_y3 = ji((l_y3 + l_curY))
                ok
                jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
                if (jexc != 0)
                    exit
                ok
                l_curX = l_x3
                l_curY = l_y3
            but ((((l_cmd = 90) != 0) or ((l_cmd = 122) != 0)) != 0)
                l_curX = l_startX
                l_curY = l_startY
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0)
                    exit
                ok
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0)
                    exit
                ok
            ok
            while ((((l_idx < jr_alen(l_tokens)) != 0) and ((not (PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)) != 0)) != 0)) != 0)
                if ((((((((l_cmd = 77) != 0) or ((l_cmd = 109) != 0)) != 0) or ((l_cmd = 76) != 0)) != 0) or ((l_cmd = 108) != 0)) != 0)
                    jtmp_N72057 = l_idx
                    l_idx = ji(l_idx + 1)
                    l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N72057)))
                    if (jexc != 0)
                        exit
                    ok
                    jtmp_N72143 = l_idx
                    l_idx = ji(l_idx + 1)
                    l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N72143)))
                    if (jexc != 0)
                        exit
                    ok
                    if ((((l_cmd = 109) != 0) or ((l_cmd = 108) != 0)) != 0)
                        l_x = ji((l_x + l_curX))
                        l_y = ji((l_y + l_curY))
                    ok
                    l_curX = l_x
                    l_curY = l_y
                    jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                    if (jexc != 0)
                        exit
                    ok
                    jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                    if (jexc != 0)
                        exit
                    ok
                    jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                    if (jexc != 0)
                        exit
                    ok
                but ((((l_cmd = 86) != 0) or ((l_cmd = 118) != 0)) != 0)
                    jtmp_N71770 = l_idx
                    l_idx = ji(l_idx + 1)
                    l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jtmp_N71770)))
                    if (jexc != 0)
                        exit
                    ok
                    if ((l_cmd = 118) != 0)
                        l_y = ji((l_y + l_curY))
                    ok
                    l_curY = l_y
                    jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                    if (jexc != 0)
                        exit
                    ok
                    jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                    if (jexc != 0)
                        exit
                    ok
                    jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return jr_aget(l_count, 0)
    return 0
    return 0
func PathParser__s_isCommand_1__pS p_tok
    l_tok = 0
    l_c = 0
    PathParser__clinit()
    l_tok = p_tok
        l_c = jm_charAt_1__hI(l_tok, 0)
        if (jexc != 0)
            return 0
        ok
        return (String__m_indexOfChar_1(jr_str(jr_lit("jls_2feb029f3f6e682d")), l_c) >= 0)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_2feb029f3f6e682d"] = [77, 109, 76, 108, 86, 118, 67, 99, 90, 122]

