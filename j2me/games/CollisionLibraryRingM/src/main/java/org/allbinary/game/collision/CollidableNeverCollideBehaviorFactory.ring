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
// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
CollidableNeverCollideBehaviorFactory__sinit = 0
CollidableNeverCollideBehaviorFactory__sv_instanceC = 0
func CollidableNeverCollideBehaviorFactory__sget_instanceC
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sv_instanceC
    return 0
func CollidableNeverCollideBehaviorFactory__sset_instanceC v
    CollidableNeverCollideBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    return v
    return 0
func CollidableNeverCollideBehaviorFactory__clinit
    if (CollidableNeverCollideBehaviorFactory__sinit != 0)
        return 0
    ok
    CollidableNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
    return 0
    return 0
func CollidableNeverCollideBehaviorFactory__initFields this_v
    CollidableNeverCollideBehaviorFactory__uset_instance(this_v, CollidableNeverCollideBehavior__new_1(0))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CollidableNeverCollideBehaviorFactory__init_0 this_v
    CollidableBaseBehaviorFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return CollidableNeverCollideBehaviorFactory__initFields(this_v)
    return 0
func CollidableNeverCollideBehaviorFactory__new_0 
    this_v = 0
    CollidableNeverCollideBehaviorFactory__clinit()
    this_v = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    CollidableNeverCollideBehaviorFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CollidableNeverCollideBehaviorFactory__s_getInstance_0
    CollidableNeverCollideBehaviorFactory__clinit()
        return CollidableNeverCollideBehaviorFactory__sget_instanceC()
    return 0
    return 0
func CollidableNeverCollideBehaviorFactory__m_createBehavior_0 this_v
        return CollidableNeverCollideBehaviorFactory__uget_instance(this_v)
    return 0
    return 0

