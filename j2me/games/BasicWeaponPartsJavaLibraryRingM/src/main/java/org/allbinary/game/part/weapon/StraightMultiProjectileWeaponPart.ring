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
// jpackage org.allbinary.game.part.weapon
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
StraightMultiProjectileWeaponPart__sinit = 0
func StraightMultiProjectileWeaponPart__clinit
    if (StraightMultiProjectileWeaponPart__sinit != 0)
        return 0
    ok
    StraightMultiProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    return 0
    return 0
func StraightMultiProjectileWeaponPart__initFields this_v
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this_v, NoDecimalTrigTable__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO p_animationInterface, p_weaponLayerCircularStaticPool
    l_animationInterface = 0
    l_weaponLayerCircularStaticPool = 0
    StraightMultiProjectileWeaponPart__clinit()
    l_animationInterface = p_animationInterface
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
        return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
    return 0
    return 0
func StraightMultiProjectileWeaponPart__init_7 this_v, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship
    l_animationInterface = 0
    l_sourceLayerInterface = 0
    l_weaponLayerCircularStaticPool = 0
    l_total = 0
    l_weaponProperties = 0
    l_scoreableInterface = 0
    l_relativeRelationship = 0
    l_animationInterface = p_animationInterface
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
    l_total = p_total
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
        BasicWeaponPart__init_5(this_v, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
        if (jexc != 0)
            return 0
        ok
        StraightMultiProjectileWeaponPart__initFields(this_v)
        StraightMultiProjectileWeaponPart__uset_total(this_v, l_total)
        StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this_v, l_weaponLayerCircularStaticPool)
    return 0
    return 0
func StraightMultiProjectileWeaponPart__new_7 p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship
    this_v = 0
    StraightMultiProjectileWeaponPart__clinit()
    this_v = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    StraightMultiProjectileWeaponPart__init_7(this_v, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface this_v, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface
    l_allbinaryLayerManager = 0
    l_angle = 0
    l_otherAngle = 0
    l_weaponProperties = 0
    l_scoreableInterface = 0
    l_sourceLayerInterface = 0
    l_reducedWidth = 0
    l_halfWidth = 0
    l_x = 0
    l_y = 0
    l_sine = 0
    l_beamX = 0
    l_cosine = 0
    l_beamY = 0
    l_weaponLayer = 0
    l_increment = 0
    l_next = 0
    l_index = 0
    jfirst_N68965 = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
        l_sourceLayerInterface = jm_getOwnerLayerInterface_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_reducedWidth = (jidiv(ji(jr_imul(jm_getWidth_0(l_sourceLayerInterface), 8)), 10))
        if (jexc != 0)
            return 0
        ok
        l_halfWidth = (jishr(l_reducedWidth, 1))
        l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this_v))
        if (jexc != 0)
            return 0
        ok
        l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this_v))
        if (jexc != 0)
            return 0
        ok
        l_sine = 0
        l_beamX = 0
        l_cosine = 0
        l_beamY = 0
        l_weaponLayer = 0
        l_increment = jidiv(l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(this_v) - 1))))
        l_next = ji((0 - l_halfWidth))
        l_index = 0
        jfirst_N68965 = 1
        while 1
            if (not (jfirst_N68965 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N68965 = 0
            if (not ((l_index < StraightMultiProjectileWeaponPart__uget_total(this_v)) != 0))
                exit
            ok
            l_sine = (ji(jr_imul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_v), l_angle))))
            if (jexc != 0)
                exit
            ok
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_v)))))
            l_cosine = (ji(jr_imul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_v), l_angle))))
            if (jexc != 0)
                exit
            ok
            l_beamY = ji((0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_v)))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this_v), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if (jexc != 0)
                exit
            ok
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
            if (jexc != 0)
                exit
            ok
            l_next = ji((l_next + l_increment))
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

