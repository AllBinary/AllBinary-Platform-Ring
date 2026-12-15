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
// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
AllBinaryCollisionManager__sinit = 0
AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0
func AllBinaryCollisionManager__sget_allBinaryCollisionManager
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
    return 0
func AllBinaryCollisionManager__sset_allBinaryCollisionManager v
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
    return 0
func AllBinaryCollisionManager__clinit
    if (AllBinaryCollisionManager__sinit != 0)
        return 0
    ok
    AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0
    return 0
func AllBinaryCollisionManager__initFields this_v
    return 0
    return 0
func AllBinaryCollisionManager__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    AllBinaryCollisionManager__initFields(this_v)
    return 0
    return 0
func AllBinaryCollisionManager__new_0 
    this_v = 0
    AllBinaryCollisionManager__clinit()
    this_v = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AllBinaryCollisionManager__s_getInstance_0
    AllBinaryCollisionManager__clinit()
        return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
    return 0
    return 0
func AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int this_v, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex
    l_layerManager = 0
    l_collidableInterfaceCompositeInterface = 0
    l_startIndex = 0
    l_size = 0
    l_index = 0
    jfirst_N69978 = 0
    l_collidableInterfaceCompositeInterface2 = 0
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_startIndex = p_startIndex
        l_size = jm_getSize_0(l_layerManager)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((l_startIndex + 1))
        jfirst_N69978 = 1
        while 1
            if (not (jfirst_N69978 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69978 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if (jexc != 0)
                exit
            ok
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this_v, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface this_v, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2
    l_layerManager = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collidableInterfaceCompositeInterface2 = 0
    l_collidableBase2 = 0
    l_collidableBase = 0
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
        l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
        if (jexc != 0)
            return 0
        ok
        l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
        if (jexc != 0)
            return 0
        ok
        if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0)
            if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0)
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                if (jexc != 0)
                    return 0
                ok
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
                if (jexc != 0)
                    return 0
                ok
            ok
        ok
    return 0
    return 0

