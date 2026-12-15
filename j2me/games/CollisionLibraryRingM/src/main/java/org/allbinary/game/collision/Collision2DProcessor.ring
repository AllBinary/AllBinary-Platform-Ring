// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
Collision2DProcessor__sinit = 0
func Collision2DProcessor__clinit
    if (Collision2DProcessor__sinit != 0)
        return 0
    ok
    Collision2DProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
    return 0
func Collision2DProcessor__initFields this_v
    return 0
    return 0
func Collision2DProcessor__init_0 this_v
    CollisionProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return Collision2DProcessor__initFields(this_v)
    return 0
func Collision2DProcessor__new_0 
    this_v = 0
    Collision2DProcessor__clinit()
    this_v = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    Collision2DProcessor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer this_v, p_myLayer, p_myLayer2
    l_myLayer = 0
    l_myLayer2 = 0
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
        if ((((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) != 0) or ((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) != 0)) != 0) or ((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) != 0)) != 0) or ((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) != 0)) != 0)
            return 0
        else
            return 1
        ok
    return 0
    return 0

