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
// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
DrawVerticalStringUtil__sinit = 0
DrawVerticalStringUtil__sv_instance = 0
func DrawVerticalStringUtil__sget_instance
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
    return 0
func DrawVerticalStringUtil__sset_instance v
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
    return 0
func DrawVerticalStringUtil__clinit
    if (DrawVerticalStringUtil__sinit != 0)
        return 0
    ok
    DrawVerticalStringUtil__sinit = 1
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0
    return 0
func DrawVerticalStringUtil__initFields this_v
    DrawVerticalStringUtil__uset_EMPTY_STRING(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    DrawVerticalStringUtil__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    if (jexc != 0)
        return 0
    ok
    DrawVerticalStringUtil__uset_offsetXArray(this_v, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func DrawVerticalStringUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return DrawVerticalStringUtil__initFields(this_v)
    return 0
func DrawVerticalStringUtil__new_0 
    this_v = 0
    DrawVerticalStringUtil__clinit()
    this_v = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func DrawVerticalStringUtil__s_getInstance_0
    DrawVerticalStringUtil__clinit()
        return DrawVerticalStringUtil__sget_instance()
    return 0
    return 0
func DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String this_v, p_graphics, p_string
    l_graphics = 0
    l_string = 0
    l_openGLFeatureUtil = 0
    l_font = 0
    l_size = 0
    l_aChar = 0
    l_offsetXArray = 0
    l_index = 0
    jfirst_N69181 = 0
    l_graphics = p_graphics
    l_string = p_string
        l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_font = jm_getFont_0(l_graphics)
        if (jexc != 0)
            return 0
        ok
        DrawVerticalStringUtil__uset_charHeight(this_v, jm_getHeight_0(l_font))
        if (jexc != 0)
            return 0
        ok
        DrawVerticalStringUtil__uset_offsetY(this_v, 0)
        if (J2MEUtil__s_isHTML_0() != 0)
            DrawVerticalStringUtil__uset_charHeight(this_v, ji((DrawVerticalStringUtil__uget_charHeight(this_v) + 1)))
        but (jm_isAnyThreed_0(l_openGLFeatureUtil) != 0)
            DrawVerticalStringUtil__uset_charHeight(this_v, ji((DrawVerticalStringUtil__uget_charHeight(this_v) + 2)))
            if (AndroidUtil__s_isAndroid_0() != 0)
            else
                DrawVerticalStringUtil__uset_offsetY(this_v, ji((2 + (jidiv(ji(jr_imul(DrawVerticalStringUtil__uget_charHeight(this_v), 2)), 3)))))
            ok
        ok
        l_size = jm_length_0(l_string)
        if (jexc != 0)
            return 0
        ok
        l_aChar = 0
        l_offsetXArray = jr_newArray(l_size)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((l_size - 1))
        jfirst_N69181 = 1
        while 1
            if (not (jfirst_N69181 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N69181 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if (jexc != 0)
                exit
            ok
            if (jm_isAnyThreed_0(l_openGLFeatureUtil) != 0)
                jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        DrawVerticalStringUtil__uset_offsetXArray(this_v, l_offsetXArray)
    return 0
    return 0
func DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int this_v, p_graphics, p_string, p_x, p_y, p_anchor
    l_graphics = 0
    l_string = 0
    l_x = 0
    l_y = 0
    l_anchor = 0
    l_size = 0
    l_aChar = 0
    l_index = 0
    jfirst_N69573 = 0
    l_graphics = p_graphics
    l_string = p_string
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
        l_size = jm_length_0(l_string)
        if (jexc != 0)
            return 0
        ok
        l_aChar = 0
        l_index = ji((l_size - 1))
        jfirst_N69573 = 1
        while 1
            if (not (jfirst_N69573 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N69573 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if (jexc != 0)
                exit
            ok
            jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this_v), l_index))), ji((ji((l_y + (ji(jr_imul(DrawVerticalStringUtil__uget_charHeight(this_v), l_index))))) + DrawVerticalStringUtil__uget_offsetY(this_v))), l_anchor)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int this_v, p_graphics, p_string, p_offset, p_length, p_x, p_y
    l_graphics = 0
    l_string = 0
    l_offset = 0
    l_length = 0
    l_x = 0
    l_y = 0
    l_width = 0
    l_e = 0
    l_graphics = p_graphics
    l_string = p_string
    l_offset = p_offset
    l_length = p_length
    l_x = p_x
    l_y = p_y
        l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
        if (jexc != 0)
            return 0
        ok
        while 1
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this_v))
            if (jexc != 0)
                exit
            ok
            exit
        end
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3d7cb6d791ef2780"))), jm_length_0(l_string)), jr_str(jr_lit("jls_e3cfa42ac0496608"))), l_offset), jr_str(jr_lit("jls_f7085a9b10151385"))), l_length)), this_v, jr_str(jr_lit("jls_73dbe26990b33831")))
            if (jexc != 0)
                return 0
            ok
        ok
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int this_v, p_graphics, p_stringArray, p_maxWidth, p_x, p_y
    l_graphics = 0
    l_stringArray = 0
    l_maxWidth = 0
    l_x = 0
    l_y = 0
    l_extraLines = 0
    l_index = 0
    jfirst_N70517 = 0
    l_string = 0
    l_width = 0
    l_minTotalLines = 0
    l_linePortion = 0
    l_offset = 0
    l_currentLength = 0
    l_size = 0
    jtmp_N71322 = 0
    l_graphics = p_graphics
    l_stringArray = p_stringArray
    l_maxWidth = p_maxWidth
    l_x = p_x
    l_y = p_y
        l_extraLines = 0
        l_index = 0
        jfirst_N70517 = 1
        while 1
            if (not (jfirst_N70517 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70517 = 0
            if (not ((l_index < jr_alen(l_stringArray)) != 0))
                exit
            ok
            l_string = jr_aget(l_stringArray, l_index)
            if (jexc != 0)
                exit
            ok
            if ((l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this_v)) != 0)
                l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
                if (jexc != 0)
                    exit
                ok
                l_minTotalLines = 1
                if ((l_width > l_maxWidth) != 0)
                    l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1))
                ok
                l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines)
                if (jexc != 0)
                    exit
                ok
                l_offset = 0
                l_currentLength = l_linePortion
                l_size = jm_length_0(l_string)
                if (jexc != 0)
                    exit
                ok
                while ((l_offset < l_size) != 0)
                    if ((ji((l_offset + l_currentLength)) > l_size) != 0)
                        l_currentLength = ji((l_size - l_offset))
                    ok
                    if ((ji((l_offset + l_currentLength)) != l_size) != 0)
                        while ((((l_currentLength > 0) != 0) and ((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32) != 0)) != 0)
                            l_currentLength = ji((l_currentLength - 1))
                        end
                        if (jexc != 0)
                            exit
                        ok
                        if ((l_currentLength <= 4) != 0)
                            l_currentLength = l_linePortion
                        ok
                    ok
                    jtmp_N71322 = l_extraLines
                    l_extraLines = ji(l_extraLines + 1)
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this_v, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(jr_imul((ji((l_index + jtmp_N71322))), DrawVerticalStringUtil__uget_charHeight(this_v)))))))
                    if (jexc != 0)
                        exit
                    ok
                    l_offset = ji((l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                end
                if (jexc != 0)
                    exit
                ok
                l_extraLines = ji((l_extraLines - 1))
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_3d7cb6d791ef2780"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_e3cfa42ac0496608"] = [32, 111, 102, 102, 115, 101, 116, 58, 32]
jlsc["jls_f7085a9b10151385"] = [32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_73dbe26990b33831"] = [100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103]

