// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
TerrainEventListener__sinit = 0
func TerrainEventListener__clinit
    if (TerrainEventListener__sinit != 0)
        return 0
    ok
    TerrainEventListener__sinit = 1
    Object__clinit()
    return 0
    return 0
func TerrainEventListener__initFields this_v
    TerrainEventListener__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func TerrainEventListener__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return TerrainEventListener__initFields(this_v)
    return 0
func TerrainEventListener__new_0 
    this_v = 0
    TerrainEventListener__clinit()
    this_v = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject this_v, p_eventObject
    l_eventObject = 0
    l_eventObject = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent this_v, p_terrainEvent
    l_terrainEvent = 0
    l_terrainEvent = p_terrainEvent
        jm_clear_0(TerrainEventListener__uget_list(this_v))
        if (jexc != 0)
            return 0
        ok
        jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this_v), l_terrainEvent)
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func TerrainEventListener__m_getList_0 this_v
        return TerrainEventListener__uget_list(this_v)
    return 0
    return 0

