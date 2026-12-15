// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
BasicArrayList__sinit = 0
BasicArrayList__sv_SIZE = 0
func BasicArrayList__sget_SIZE
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
    return 0
func BasicArrayList__sset_SIZE v
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    return v
    return 0
func BasicArrayList__clinit
    if (BasicArrayList__sinit != 0)
        return 0
    ok
    BasicArrayList__sinit = 1
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(jr_lit("jls_9d3c6fecc084386a"))
    return 0
    return 0
func BasicArrayList__initFields this_v
    BasicArrayList__uset_arrayUtil(this_v, ArrayUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    BasicArrayList__uset_currentIndex(this_v, 0)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BasicArrayList__init_1 this_v, p_objectArray
    l_objectArray = 0
    l_objectArray = p_objectArray
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicArrayList__initFields(this_v)
        BasicArrayList__uset_objectArray(this_v, l_objectArray)
    return 0
    return 0
func BasicArrayList__new_1 p_objectArray
    this_v = 0
    BasicArrayList__clinit()
    this_v = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this_v, p_objectArray)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicArrayList__m_addAt_2__pIO__xint_Any this_v, p_index, p_element
    l_index = 0
    l_element = 0
    l_stringBuffer = 0
    l_index = p_index
    l_element = p_element
        if ((((l_index > BasicArrayList__uget_currentIndex(this_v)) != 0) or ((l_index < 0) != 0)) != 0)
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
            if (jexc != 0)
                return 0
            ok
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0)
                return 0
            ok
        ok
        jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1)))
        if (jexc != 0)
            return 0
        ok
        jr_arraycopy(BasicArrayList__uget_objectArray(this_v), l_index, BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this_v) - l_index)))
        if (jexc != 0)
            return 0
        ok
        jr_aset(BasicArrayList__uget_objectArray(this_v), l_index, l_element)
        if (jexc != 0)
            return 0
        ok
        BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1)))
    return 0
    return 0
func BasicArrayList__m_add_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
        jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1)))
        if (jexc != 0)
            return 0
        ok
        jr_aset(BasicArrayList__uget_objectArray(this_v), ji((BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1))) - 1)), l_anyType)
        if (jexc != 0)
            return 0
        ok
        return 1
    return 0
    return 0
func BasicArrayList__m_removeAt_1__pI this_v, p_index
    l_index = 0
    l_stringBuffer = 0
    l_oldValue = 0
    l_numMoved = 0
    l_index = p_index
        if ((l_index >= BasicArrayList__uget_currentIndex(this_v)) != 0)
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
            if (jexc != 0)
                return 0
            ok
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0)
                return 0
            ok
        ok
        l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
        l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_v) - l_index)) - 1))
        if ((l_numMoved > 0) != 0)
            jr_arraycopy(BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_v), l_index, l_numMoved)
            if (jexc != 0)
                return 0
            ok
        ok
        jr_aset(BasicArrayList__uget_objectArray(this_v), BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) - 1))), 0)
        if (jexc != 0)
            return 0
        ok
        return l_oldValue
    return 0
    return 0
func BasicArrayList__m_remove_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_index = 0
    jfirst_N68405 = 0
    l_numMoved = 0
    jfirst_N68003 = 0
    l_anyType = p_anyType
        if ((l_anyType = 0) != 0)
            l_index = 0
            jfirst_N68405 = 1
            while 1
                if (not (jfirst_N68405 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N68405 = 0
                if (not ((l_index < BasicArrayList__uget_currentIndex(this_v)) != 0))
                    exit
                ok
                if ((jr_aget(BasicArrayList__uget_objectArray(this_v), l_index) = 0) != 0)
                    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_v) - l_index)) - 1))
                    if ((l_numMoved > 0) != 0)
                        jr_arraycopy(BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_v), l_index, l_numMoved)
                        if (jexc != 0)
                            exit
                        ok
                    ok
                    jr_aset(BasicArrayList__uget_objectArray(this_v), BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) - 1))), 0)
                    if (jexc != 0)
                        exit
                    ok
                    return 1
                ok
            end
            if (jexc != 0)
                return 0
            ok
        else
            l_index = 0
            jfirst_N68003 = 1
            while 1
                if (not (jfirst_N68003 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N68003 = 0
                if (not ((l_index < BasicArrayList__uget_currentIndex(this_v)) != 0))
                    exit
                ok
                if ((((l_anyType = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)) != 0) or (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)) != 0)) != 0)
                    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_v) - l_index)) - 1))
                    if ((l_numMoved > 0) != 0)
                        jr_arraycopy(BasicArrayList__uget_objectArray(this_v), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_v), l_index, l_numMoved)
                        if (jexc != 0)
                            exit
                        ok
                    ok
                    jr_aset(BasicArrayList__uget_objectArray(this_v), BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) - 1))), 0)
                    if (jexc != 0)
                        exit
                    ok
                    return 1
                ok
            end
            if (jexc != 0)
                return 0
            ok
        ok
        return 0
    return 0
    return 0
func BasicArrayList__m_removeAll2_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_result = 0
    l_size = 0
    l_index = 0
    jfirst_N68892 = 0
    l_list = p_list
        l_result = 1
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N68892 = 1
        while 1
            if (not (jfirst_N68892 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68892 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            if (jm_remove_1__hO__xAny(this_v, jm_get_1__hI(l_list, l_index)) != 0)
            else
                l_result = 0
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_result
    return 0
    return 0
func BasicArrayList__m_addAll2_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_listSize = 0
    l_index = 0
    jfirst_N69207 = 0
    l_list = p_list
        jm_ensureCapacity_1__hU(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + jgetf_currentIndex(l_list))))
        if (jexc != 0)
            return 0
        ok
        l_listSize = jgetf_currentIndex(l_list)
        l_index = 0
        jfirst_N69207 = 1
        while 1
            if (not (jfirst_N69207 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69207 = 0
            if (not ((l_index < l_listSize) != 0))
                exit
            ok
            jr_aset(BasicArrayList__uget_objectArray(this_v), ji((BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return 1
    return 0
    return 0
func BasicArrayList__m_addAllList_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_newObjectArray = 0
    l_list = p_list
        l_newObjectArray = jm_toArray_0(l_list)
        if (jexc != 0)
            return 0
        ok
        return jm_addAll_1__hA__xAnyA(this_v, l_newObjectArray)
    return 0
    return 0
func BasicArrayList__m_addAll_1__pA__xAnyA this_v, p_newObjectArray
    l_newObjectArray = 0
    l_numSize = 0
    l_newObjectArray = p_newObjectArray
        l_numSize = jr_alen(l_newObjectArray)
        jm_ensureCapacity_1__hI(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + l_numSize)))
        if (jexc != 0)
            return 0
        ok
        jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v), l_numSize)
        if (jexc != 0)
            return 0
        ok
        BasicArrayList__uset_currentIndex(this_v, ji((BasicArrayList__uget_currentIndex(this_v) + l_numSize)))
        return (l_numSize != 0)
    return 0
    return 0
func BasicArrayList__m_ensureCapacity_1__pI this_v, p_minSize
    l_minSize = 0
    l_oldCapacity = 0
    l_newCapacity = 0
    l_minSize = p_minSize
        l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this_v))
        if ((l_minSize > l_oldCapacity) != 0)
            l_newCapacity = ji(((jishr((ji(jr_imul(l_oldCapacity, 3))), 1)) + 1))
            if ((l_newCapacity < l_minSize) != 0)
                l_newCapacity = l_minSize
            ok
            BasicArrayList__uset_objectArray(this_v, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), l_newCapacity))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func BasicArrayList__m_trimToSize_0 this_v
    l_oldCapacity = 0
        l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this_v))
        if ((BasicArrayList__uget_currentIndex(this_v) < l_oldCapacity) != 0)
            BasicArrayList__uset_objectArray(this_v, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v)))
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func BasicArrayList__m_indexOf_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_i = 0
    jfirst_N70518 = 0
    jfirst_N70369 = 0
    l_anyType = p_anyType
        if ((l_anyType = 0) != 0)
            l_i = 0
            jfirst_N70518 = 1
            while 1
                if (not (jfirst_N70518 != 0))
                    l_i = ji((l_i + 1))
                ok
                jfirst_N70518 = 0
                if (not ((l_i < BasicArrayList__uget_currentIndex(this_v)) != 0))
                    exit
                ok
                if ((jr_aget(BasicArrayList__uget_objectArray(this_v), l_i) = 0) != 0)
                    return l_i
                ok
            end
            if (jexc != 0)
                return 0
            ok
        else
            l_i = 0
            jfirst_N70369 = 1
            while 1
                if (not (jfirst_N70369 != 0))
                    l_i = ji((l_i + 1))
                ok
                jfirst_N70369 = 0
                if (not ((l_i < BasicArrayList__uget_currentIndex(this_v)) != 0))
                    exit
                ok
                if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_v), l_i)) != 0)
                    return l_i
                ok
            end
            if (jexc != 0)
                return 0
            ok
        ok
        return ((-1))
    return 0
    return 0
func BasicArrayList__m_lastIndexOf_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_i = 0
    jfirst_N70911 = 0
    jfirst_N70753 = 0
    l_anyType = p_anyType
        if ((l_anyType = 0) != 0)
            l_i = ji((BasicArrayList__uget_currentIndex(this_v) - 1))
            jfirst_N70911 = 1
            while 1
                if (not (jfirst_N70911 != 0))
                    l_i = ji((l_i - 1))
                ok
                jfirst_N70911 = 0
                if (not ((l_i >= 0) != 0))
                    exit
                ok
                if ((jr_aget(BasicArrayList__uget_objectArray(this_v), l_i) = 0) != 0)
                    return l_i
                ok
            end
            if (jexc != 0)
                return 0
            ok
        else
            l_i = ji((BasicArrayList__uget_currentIndex(this_v) - 1))
            jfirst_N70753 = 1
            while 1
                if (not (jfirst_N70753 != 0))
                    l_i = ji((l_i - 1))
                ok
                jfirst_N70753 = 0
                if (not ((l_i >= 0) != 0))
                    exit
                ok
                if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_v), l_i)) != 0)
                    return l_i
                ok
            end
            if (jexc != 0)
                return 0
            ok
        ok
        return ((-1))
    return 0
    return 0
func BasicArrayList__m_get_1__pI this_v, p_index
    l_index = 0
    l_stringBuffer = 0
    l_index = p_index
        if ((l_index >= BasicArrayList__uget_currentIndex(this_v)) != 0)
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
            if (jexc != 0)
                return 0
            ok
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0)
                return 0
            ok
        ok
        return jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
    return 0
    return 0
func BasicArrayList__m_set_2__pIO__xint_Any this_v, p_index, p_element
    l_index = 0
    l_element = 0
    l_stringBuffer = 0
    l_oldValue = 0
    l_index = p_index
    l_element = p_element
        if ((l_index >= BasicArrayList__uget_currentIndex(this_v)) != 0)
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc != 0)
                return 0
            ok
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
            if (jexc != 0)
                return 0
            ok
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_v))
            if (jexc != 0)
                return 0
            ok
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0)
                return 0
            ok
        ok
        l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
        if (jexc != 0)
            return 0
        ok
        jr_aset(BasicArrayList__uget_objectArray(this_v), l_index, l_element)
        if (jexc != 0)
            return 0
        ok
        return l_oldValue
    return 0
    return 0
func BasicArrayList__m_clear_0 this_v
    l_i = 0
    jfirst_N71953 = 0
        l_i = 0
        jfirst_N71953 = 1
        while 1
            if (not (jfirst_N71953 != 0))
                l_i = ji((l_i + 1))
            ok
            jfirst_N71953 = 0
            if (not ((l_i < BasicArrayList__uget_currentIndex(this_v)) != 0))
                exit
            ok
            jr_aset(BasicArrayList__uget_objectArray(this_v), l_i, 0)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        BasicArrayList__uset_currentIndex(this_v, 0)
    return 0
    return 0
func BasicArrayList__m_size_0 this_v
        return BasicArrayList__uget_currentIndex(this_v)
    return 0
    return 0
func BasicArrayList__m_isEmpty_0 this_v
        return (BasicArrayList__uget_currentIndex(this_v) = 0)
    return 0
    return 0
func BasicArrayList__m_contains_1__pO__xAny this_v, p_anyType
    l_anyType = 0
    l_anyType = p_anyType
        return (jm_indexOf_1__hO__xAny(this_v, l_anyType) >= 0)
    return 0
    return 0
func BasicArrayList__m_toArray_0 this_v
        return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v))
    return 0
    return 0
func BasicArrayList__m_toArrayType_1__pA__xAnyA this_v, p_objectArray
    l_objectArray = 0
    l_objectArray = p_objectArray
        if ((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this_v)) != 0)
            return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this_v), BasicArrayList__uget_objectArray(this_v), BasicArrayList__uget_currentIndex(this_v), jr_classOfObject(l_objectArray))
        ok
        jr_arraycopy(BasicArrayList__uget_objectArray(this_v), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this_v))
        if (jexc != 0)
            return 0
        ok
        if ((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this_v)) != 0)
            jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this_v), 0)
            if (jexc != 0)
                return 0
            ok
        ok
        return l_objectArray
    return 0
    return 0
func BasicArrayList__m_clone_0 this_v
    l_size = 0
    l_list = 0
    l_anyType = 0
    l_index = 0
    jfirst_N72892 = 0
        l_size = jm_size_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_list = BasicArrayListS__new_1(l_size)
        if (jexc != 0)
            return 0
        ok
        l_anyType = 0
        l_index = 0
        jfirst_N72892 = 1
        while 1
            if (not (jfirst_N72892 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N72892 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xAny(l_list, l_anyType)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_list
    return 0
    return 0
func BasicArrayList__m_toString_0 this_v
    l_COMMA_SEP = 0
    l_stringBuffer = 0
    l_index = 0
    jfirst_N73194 = 0
        l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
        if (jexc != 0)
            return 0
        ok
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N73194 = 1
        while 1
            if (not (jfirst_N73194 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N73194 = 0
            if (not ((l_index < BasicArrayList__uget_currentIndex(this_v)) != 0))
                exit
            ok
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this_v), l_index)))
            if (jexc != 0)
                exit
            ok
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return jm_toString_0(l_stringBuffer)
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_9d3c6fecc084386a"] = [44, 32, 83, 105, 122, 101, 58, 32]

