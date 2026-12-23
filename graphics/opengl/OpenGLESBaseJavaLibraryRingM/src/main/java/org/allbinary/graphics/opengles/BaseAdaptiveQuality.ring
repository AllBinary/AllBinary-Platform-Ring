// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
BaseAdaptiveQuality__sinit = 0
func BaseAdaptiveQuality__clinit
    if (BaseAdaptiveQuality__sinit != 0)
        return 0
    ok
    BaseAdaptiveQuality__sinit = 1
    Object__clinit()
    return 0
    return 0
func BaseAdaptiveQuality__initFields this_v
    BaseAdaptiveQuality__uset_QUALITY(this_v, jr_str(jr_lit("jls_f3315a965feae4ac")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_CACHED(this_v, jr_str(jr_lit("jls_416b33a1c9af2260")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_START_METHOD(this_v, jr_str(jr_lit("jls_76142b63055cf21a")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_MEASURED(this_v, jr_str(jr_lit("jls_c1f1445e6c5302a3")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_SCENE(this_v, jr_str(jr_lit("jls_1e903994e0a54272")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_DEMO(this_v, jr_str(jr_lit("jls_e0b27373cc91b888")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_AVERAGE_MS(this_v, jr_str(jr_lit("jls_908fbd7fa42c73f7")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_TARGET_MS(this_v, jr_str(jr_lit("jls_e3712e0c93ea7a08")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_LATE_PERCENT(this_v, jr_str(jr_lit("jls_0190cf9d11b65cb1")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_STABLE(this_v, jr_str(jr_lit("jls_284675def5cfd909")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_NEXT_LAUNCH(this_v, jr_str(jr_lit("jls_3863150fddb18df6")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_MEASURE_METHOD(this_v, jr_str(jr_lit("jls_d237197f68346a82")))
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__uset_sampler(this_v, FrameQuality__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func BaseAdaptiveQuality__init_2 this_v, p_source, p_tag
    l_source = 0
    l_tag = 0
    l_source = p_source
    l_tag = p_tag
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BaseAdaptiveQuality__initFields(this_v)
        BaseAdaptiveQuality__uset_source(this_v, l_source)
        BaseAdaptiveQuality__uset_tag(this_v, l_tag)
    return 0
    return 0
func BaseAdaptiveQuality__new_2 p_source, p_tag
    this_v = 0
    BaseAdaptiveQuality__clinit()
    this_v = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality)
    BaseAdaptiveQuality__init_2(this_v, p_source, p_tag)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BaseAdaptiveQuality__m_restore_1__pI this_v, p_saved
    l_saved = 0
    jtmp_N67142 = 0
    l_saved = p_saved
        BaseAdaptiveQuality__uset_saved(this_v, l_saved)
        if ((((l_saved >= FrameQuality__sget_LEGACY()) != 0) and ((l_saved <= FrameQuality__sget_ULTRA()) != 0)) != 0)
            jtmp_N67142 = l_saved
        else
            jtmp_N67142 = FrameQuality__sget_ULTRA()
        ok
        BaseAdaptiveQuality__uset_qualityLevel(this_v, jtmp_N67142)
    return 0
    return 0
func BaseAdaptiveQuality__m_save_1__pI this_v, p_level
    l_level = 0
    l_level = p_level
    return 0
    return 0
func BaseAdaptiveQuality__m_qualityLevel_0 this_v
        return BaseAdaptiveQuality__uget_qualityLevel(this_v)
    return 0
    return 0
func BaseAdaptiveQuality__m_legacy_0 this_v
        return (BaseAdaptiveQuality__uget_qualityLevel(this_v) = FrameQuality__sget_LEGACY())
    return 0
    return 0
func BaseAdaptiveQuality__m_start_1__pI this_v, p_maximum
    l_maximum = 0
    l_maximum = p_maximum
        BaseAdaptiveQuality__uset_qualityLevel(this_v, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this_v)))
        if (jexc != 0)
            return 0
        ok
        jm_reset_0(BaseAdaptiveQuality__uget_sampler(this_v))
        if (jexc != 0)
            return 0
        ok
        BaseAdaptiveQuality__uset_lastScene(this_v, FrameQuality__sget_NONE())
        BaseAdaptiveQuality__uset_reportedStable(this_v, 0)
        jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this_v)), BaseAdaptiveQuality__uget_QUALITY(this_v)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this_v))), BaseAdaptiveQuality__uget_CACHED(this_v)), (BaseAdaptiveQuality__uget_saved(this_v) = BaseAdaptiveQuality__uget_qualityLevel(this_v)))), this_v, BaseAdaptiveQuality__uget_START_METHOD(this_v))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func BaseAdaptiveQuality__m_samplingDemo_0 this_v
        if ((jm_scene_0(BaseAdaptiveQuality__uget_source(this_v)) = FrameQuality__sget_DEMO()) != 0)
            return 1
        ok
        if ((BaseAdaptiveQuality__uget_lastScene(this_v) != FrameQuality__sget_NONE()) != 0)
            BaseAdaptiveQuality__uset_lastScene(this_v, FrameQuality__sget_NONE())
            jm_reset_0(BaseAdaptiveQuality__uget_sampler(this_v))
            if (jexc != 0)
                return 0
            ok
            BaseAdaptiveQuality__uset_reportedStable(this_v, 0)
        ok
        return 0
    return 0
    return 0
func BaseAdaptiveQuality__m_measure_3__pLZZ this_v, p_now, p_drewScene, p_canRestartDemo
    l_now = 0
    l_drewScene = 0
    l_canRestartDemo = 0
    jtmp_N68136 = 0
    l_scene = 0
    l_target = 0
    l_result = 0
    l_stable = 0
    l_now = p_now
    l_drewScene = p_drewScene
    l_canRestartDemo = p_canRestartDemo
        if (((jm_legacy_0(this_v) != 0) or (BaseAdaptiveQuality__uget_pendingLegacy(this_v) != 0)) != 0)
            return 0
        ok
        if (l_drewScene != 0)
            jtmp_N68136 = jm_scene_0(BaseAdaptiveQuality__uget_source(this_v))
        else
            jtmp_N68136 = FrameQuality__sget_NONE()
        ok
        l_scene = jtmp_N68136
        if (jexc != 0)
            return 0
        ok
        if ((l_scene != BaseAdaptiveQuality__uget_lastScene(this_v)) != 0)
            BaseAdaptiveQuality__uset_lastScene(this_v, l_scene)
            BaseAdaptiveQuality__uset_reportedStable(this_v, 0)
            jm_reset_0(BaseAdaptiveQuality__uget_sampler(this_v))
            if (jexc != 0)
                return 0
            ok
        ok
        if ((l_scene != FrameQuality__sget_DEMO()) != 0)
            return 0
        ok
        l_target = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this_v))
        if (jexc != 0)
            return 0
        ok
        l_result = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this_v), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this_v))
        if (jexc != 0)
            return 0
        ok
        if ((l_result < 0) != 0)
            return 0
        ok
        l_stable = (l_result = BaseAdaptiveQuality__uget_qualityLevel(this_v))
        if (((l_stable != 0) and (BaseAdaptiveQuality__uget_reportedStable(this_v) != 0)) != 0)
            return 0
        ok
        BaseAdaptiveQuality__uset_reportedStable(this_v, l_stable)
        BaseAdaptiveQuality__uset_pendingLegacy(this_v, (((l_result = FrameQuality__sget_LEGACY()) != 0) and ((not (l_canRestartDemo != 0)) != 0)))
        jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this_v)), BaseAdaptiveQuality__uget_MEASURED(this_v)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this_v))), BaseAdaptiveQuality__uget_SCENE(this_v)), BaseAdaptiveQuality__uget_DEMO(this_v)), BaseAdaptiveQuality__uget_AVERAGE_MS(this_v)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this_v))), BaseAdaptiveQuality__uget_TARGET_MS(this_v)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this_v)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this_v))), BaseAdaptiveQuality__uget_QUALITY(this_v)), FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this_v)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this_v)), BaseAdaptiveQuality__uget_pendingLegacy(this_v))), this_v, BaseAdaptiveQuality__uget_MEASURE_METHOD(this_v))
        if (jexc != 0)
            return 0
        ok
        if ((l_result != BaseAdaptiveQuality__uget_saved(this_v)) != 0)
            jm_save_1__hI(this_v, l_result)
            if (jexc != 0)
                return 0
            ok
            BaseAdaptiveQuality__uset_saved(this_v, l_result)
        ok
        if (((l_stable != 0) or (BaseAdaptiveQuality__uget_pendingLegacy(this_v) != 0)) != 0)
            return 0
        ok
        BaseAdaptiveQuality__uset_qualityLevel(this_v, l_result)
        return 1
    return 0
    return 0
func BaseAdaptiveQuality__s_scaledSize_2__pII p_size, p_level
    l_size = 0
    l_level = 0
    jtmp_N69580 = 0
    BaseAdaptiveQuality__clinit()
    l_size = p_size
    l_level = p_level
        if ((((l_level = FrameQuality__sget_LOW()) != 0) or ((l_level = FrameQuality__sget_MEDIUM()) != 0)) != 0)
            if ((l_level = FrameQuality__sget_MEDIUM()) != 0)
                jtmp_N69580 = 3
            else
                jtmp_N69580 = 2
            ok
            return jr_lmax(1, jidiv(ji(jr_imul(l_size, (jtmp_N69580))), 4))
        ok
        return l_size
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_f3315a965feae4ac"] = [32, 113, 117, 97, 108, 105, 116, 121, 61]
jlsc["jls_416b33a1c9af2260"] = [32, 99, 97, 99, 104, 101, 100, 61]
jlsc["jls_76142b63055cf21a"] = [115, 116, 97, 114, 116]
jlsc["jls_c1f1445e6c5302a3"] = [32, 109, 101, 97, 115, 117, 114, 101, 100, 61]
jlsc["jls_1e903994e0a54272"] = [32, 115, 99, 101, 110, 101, 61]
jlsc["jls_e0b27373cc91b888"] = [100, 101, 109, 111]
jlsc["jls_908fbd7fa42c73f7"] = [32, 97, 118, 101, 114, 97, 103, 101, 77, 115, 61]
jlsc["jls_e3712e0c93ea7a08"] = [32, 116, 97, 114, 103, 101, 116, 77, 115, 61]
jlsc["jls_0190cf9d11b65cb1"] = [32, 108, 97, 116, 101, 80, 101, 114, 99, 101, 110, 116, 61]
jlsc["jls_284675def5cfd909"] = [32, 115, 116, 97, 98, 108, 101, 61]
jlsc["jls_3863150fddb18df6"] = [32, 110, 101, 120, 116, 76, 97, 117, 110, 99, 104, 61]
jlsc["jls_d237197f68346a82"] = [109, 101, 97, 115, 117, 114, 101]

