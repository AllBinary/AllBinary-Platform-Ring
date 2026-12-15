// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
LayerManager__sinit = 0
func LayerManager__clinit
    if (LayerManager__sinit != 0)
        return 0
    ok
    LayerManager__sinit = 1
    Object__clinit()
    return 0
    return 0
func LayerManager__initFields this_v
    LayerManager__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    LayerManager__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    LayerManager__uset_systemWrapper(this_v, ABSystemWrapper__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    LayerManager__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    LayerManager__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    LayerManager__uset_anyType(this_v, SynchObject__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func LayerManager__init_1 this_v, p_layerManagerLogging
    l_layerManagerLogging = 0
    l_layerManagerLogging = p_layerManagerLogging
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    LayerManager__initFields(this_v)
        jm_putF_3__hSOS(LayerManager__uget_logUtil(this_v), jgetf_START(LayerManager__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this_v)))
        if (jexc != 0)
            return 0
        ok
        LayerManager__uset_layerManagerLogging(this_v, l_layerManagerLogging)
    return 0
    return 0
func LayerManager__new_1 p_layerManagerLogging
    this_v = 0
    LayerManager__clinit()
    this_v = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this_v, p_layerManagerLogging)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func LayerManager__m_contains_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
        return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_v), l_layerInterface)
    return 0
    return 0
func LayerManager__m_update_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_had = 0
    l_nextLayerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71528 = 0
    l_layerInterface = p_layerInterface
        l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_v), l_layerInterface)
        if (jexc != 0)
            return 0
        ok
        if (l_had != 0)
            l_nextLayerInterface = 0
            l_size = jm_size_0(LayerManager__uget_list(this_v))
            if (jexc != 0)
                return 0
            ok
            l_index = 0
            jfirst_N71528 = 1
            while 1
                if (not (jfirst_N71528 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N71528 = 0
                if (not ((l_index < l_size) != 0))
                    exit
                ok
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_v), l_index)
                if (jexc != 0)
                    exit
                ok
                if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) != 0)
                    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this_v), l_index, l_layerInterface)
                    if (jexc != 0)
                        exit
                    ok
                    return 0
                ok
            end
            if (jexc != 0)
                return 0
            ok
            jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_v), l_layerInterface)
            if (jexc != 0)
                return 0
            ok
        ok
    return 0
    return 0
func LayerManager__m_insert_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_nextLayerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71930 = 0
    l_layerInterface = p_layerInterface
        l_nextLayerInterface = 0
        l_size = jm_size_0(LayerManager__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N71930 = 1
        while 1
            if (not (jfirst_N71930 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N71930 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_v), l_index)
            if (jexc != 0)
                exit
            ok
            if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) != 0)
                jm_appendAt_2__hOI__xAllBinaryLayer_int(this_v, l_layerInterface, l_index)
                if (jexc != 0)
                    exit
                ok
                return 0
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_append_1__hO__xAllBinaryLayer(this_v, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManager__m_append_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
        jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this_v), l_layerInterface)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_v), l_layerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int this_v, p_layerInterface, p_index
    l_layerInterface = 0
    l_index = 0
    l_layerInterface = p_layerInterface
    l_index = p_index
        jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this_v), l_layerInterface, l_index)
        if (jexc != 0)
            return 0
        ok
        jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this_v), l_index, l_layerInterface)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func LayerManager__m_remove_1__pO__xAllBinaryLayer this_v, p_layerInterface
    l_layerInterface = 0
    l_result = 0
    l_layerInterface = p_layerInterface
        
            jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this_v), l_layerInterface)
            if (jexc != 0)
                return 0
            ok
            l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_v), l_layerInterface)
            if (jexc != 0)
                return 0
            ok
            jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this_v), this_v, l_layerInterface, l_result)
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
func LayerManager__m_getLayerAt_1__pI this_v, p_index
    l_index = 0
    l_index = p_index
        return jr_aget(jgetf_objectArray(LayerManager__uget_list(this_v)), l_index)
    return 0
    return 0
func LayerManager__m_getSize_0 this_v
        return jm_size_0(LayerManager__uget_list(this_v))
    return 0
    return 0
func LayerManager__m_cleanup_0 this_v
        
            jm_clear_0(LayerManager__uget_list(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_clear_0(LayerManager__uget_layerManagerLogging(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_gc_0(LayerManager__uget_tsUtil(this_v))
            if (jexc != 0)
                return 0
            ok
            jm_gc_0(LayerManager__uget_tsUtil(this_v))
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0
func LayerManager__m_paint_3__pOII__xGraphics_int_int this_v, p_g, p_x, p_y
    l_g = 0
    l_x = 0
    l_y = 0
    l_comp = 0
    l_index = 0
    jfirst_N73101 = 0
    l_g = p_g
    l_x = p_x
    l_y = p_y
        
            l_comp = 0
            l_index = jm_size_0(LayerManager__uget_list(this_v))
            jfirst_N73101 = 1
            while 1
                jfirst_N73101 = 0
                l_index = ji(l_index - 1)
                if (not ((l_index >= 0) != 0))
                    exit
                ok
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this_v)), l_index)
                if (jexc != 0)
                    exit
                ok
                if ((((l_comp != 0) != 0) and (jm_isVisible_0(l_comp) != 0)) != 0)
                    jm_paint_1__hO__xGraphics(l_comp, l_g)
                    if (jexc != 0)
                        exit
                    ok
                ok
            end
            if (jexc != 0)
                return 0
            ok
    return 0
    return 0

