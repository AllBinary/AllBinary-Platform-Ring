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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
PreGameLockableFormPaintableFactory__sinit = 0
func PreGameLockableFormPaintableFactory__clinit
    if (PreGameLockableFormPaintableFactory__sinit != 0)
        return 0
    ok
    PreGameLockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    return 0
    return 0
func PreGameLockableFormPaintableFactory__initFields this_v
    return 0
    return 0
func PreGameLockableFormPaintableFactory__init_1 this_v, p_lockedIndex
    l_lockedIndex = 0
    l_lockedIndex = p_lockedIndex
    ItemPaintableFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    PreGameLockableFormPaintableFactory__initFields(this_v)
        PreGameLockableFormPaintableFactory__uset_lockedIndex(this_v, l_lockedIndex)
    return 0
    return 0
func PreGameLockableFormPaintableFactory__new_1 p_lockedIndex
    this_v = 0
    PreGameLockableFormPaintableFactory__clinit()
    this_v = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    PreGameLockableFormPaintableFactory__init_1(this_v, p_lockedIndex)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm this_v, p_paintableForm
    l_paintableForm = 0
    l_paintableForm = p_paintableForm
        return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this_v))
    return 0
    return 0

