// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathsCacheFactory__sinit = 0
BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0
func BasicGeographicMapExtractedPathsCacheFactory__sget_instance
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__sset_instance v
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__clinit
    if (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0)
        return 0
    ok
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__initFields this_v
    return 0
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
        return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    return 0
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__init_0 this_v
    BaseBasicArrayListCache__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this_v)
    return 0
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__new_0 
    this_v = 0
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    this_v = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII this_v, p_maxConcurrentPaths, p_maxPaths
    l_maxConcurrentPaths = 0
    l_maxPaths = 0
    l_index = 0
    jfirst_N66640 = 0
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
        if ((l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_v)) != 0)
            l_index = l_maxConcurrentPaths
            jfirst_N66640 = 1
            while 1
                if (not (jfirst_N66640 != 0))
                    l_index = ji((l_index - 1))
                ok
                jfirst_N66640 = 0
                if (not ((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_v)) != 0))
                    exit
                ok
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v), BasicArrayListS__new_1(l_maxPaths))
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                return 0
            ok
            BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this_v, l_maxConcurrentPaths)
        ok
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this_v, l_maxPaths)
    return 0
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 this_v
        if ((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v)) > 0) != 0)
            return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v), 0)
        else
            return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this_v))
        ok
    return 0
    return 0
func BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList this_v, p_list
    l_list = 0
    l_index = 0
    jfirst_N67035 = 0
    l_list = p_list
        l_index = ji((jm_size_0(l_list) - 1))
        jfirst_N67035 = 1
        while 1
            if (not (jfirst_N67035 != 0))
                l_index = ji((l_index - 1))
            ok
            jfirst_N67035 = 0
            if (not ((l_index >= 0) != 0))
                exit
            ok
            jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jm_clear_0(l_list)
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v), l_list)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

