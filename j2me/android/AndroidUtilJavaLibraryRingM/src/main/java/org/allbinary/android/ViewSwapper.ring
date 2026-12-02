// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
ViewSwapper__sinit = 0
ViewSwapper__sv_NULL_VIEW_ARRAY = 0
func ViewSwapper__sget_NULL_VIEW_ARRAY
    ViewSwapper__clinit()
    return ViewSwapper__sv_NULL_VIEW_ARRAY
    return 0
func ViewSwapper__sset_NULL_VIEW_ARRAY v
    ViewSwapper__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = v
    return v
    return 0
func ViewSwapper__clinit
    if (ViewSwapper__sinit != 0)
        return 0
    ok
    ViewSwapper__sinit = 1
    Object__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
    return 0
    return 0
func ViewSwapper__initFields this_v
    ViewSwapper__uset_currentMainViewId(this_v, ((-1)))
    if (jexc != 0)
        return 0
    ok
    ViewSwapper__uset_mainViewArray(this_v, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if (jexc != 0)
        return 0
    ok
    ViewSwapper__uset_topViewArray(this_v, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func ViewSwapper__init_2 this_v, p_activity, p_rootViewId
    l_activity = 0
    l_rootViewId = 0
    l_activity = p_activity
    l_rootViewId = p_rootViewId
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ViewSwapper__initFields(this_v)
    ViewSwapper__uset_activity(this_v, l_activity)
    ViewSwapper__uset_rootViewId(this_v, l_rootViewId)
    return 0
    return 0
func ViewSwapper__new_2 p_activity, p_rootViewId
    this_v = 0
    ViewSwapper__clinit()
    this_v = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
    ViewSwapper__init_2(this_v, p_activity, p_rootViewId)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ViewSwapper__m_setMainViews_1__pA this_v, p_viewArray
    l_viewArray = 0
    l_viewArray = p_viewArray
    ViewSwapper__uset_mainViewArray(this_v, l_viewArray)
    return 0
    return 0
func ViewSwapper__m_setTopViewArray_1__pA this_v, p_topViewArray
    l_topViewArray = 0
    l_topViewArray = p_topViewArray
    ViewSwapper__uset_topViewArray(this_v, l_topViewArray)
    return 0
    return 0
func ViewSwapper__m_setMainView_1__pI this_v, p_id
    l_id = 0
    l_viewGroup = 0
    l_index = 0
    jfirst_N66398 = 0
    jfirst_N66529 = 0
    jfirst_N66715 = 0
    jfirst_N66929 = 0
    l_id = p_id
    l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this_v), ViewSwapper__uget_rootViewId(this_v))
    if (jexc != 0)
        return 0
    ok
    if ((l_id != ViewSwapper__uget_currentMainViewId(this_v)) != 0)
        l_index = 0
        jfirst_N66398 = 1
        while 1
            if (not (jfirst_N66398 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66398 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this_v))) != 0))
                exit
            ok
            jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this_v), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66529 = 1
        while 1
            if (not (jfirst_N66529 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66529 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this_v))) != 0))
                exit
            ok
            if ((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this_v), l_index))) != 0)
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this_v), l_index))
                if (jexc != 0)
                    exit
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66715 = 1
        while 1
            if (not (jfirst_N66715 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66715 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this_v))) != 0))
                exit
            ok
            if ((l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this_v), l_index))) != 0)
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this_v), l_index))
                if (jexc != 0)
                    exit
                ok
                ViewSwapper__uset_currentMainViewId(this_v, l_id)
            ok
        end
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N66929 = 1
        while 1
            if (not (jfirst_N66929 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N66929 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this_v))) != 0))
                exit
            ok
            jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this_v), l_index))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0

