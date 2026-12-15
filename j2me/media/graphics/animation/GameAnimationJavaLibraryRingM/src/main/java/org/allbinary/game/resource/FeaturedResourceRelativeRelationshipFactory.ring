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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
FeaturedResourceRelativeRelationshipFactory__sinit = 0
FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = 0
func FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE
    FeaturedResourceRelativeRelationshipFactory__clinit()
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
    return 0
func FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE v
    FeaturedResourceRelativeRelationshipFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    return v
    return 0
func FeaturedResourceRelativeRelationshipFactory__clinit
    if (FeaturedResourceRelativeRelationshipFactory__sinit != 0)
        return 0
    ok
    FeaturedResourceRelativeRelationshipFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
    return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__initFields this_v
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this_v, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__init_0 this_v
    FeaturedResourceFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    FeaturedResourceRelativeRelationshipFactory__initFields(this_v)
    return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__new_0 
    this_v = 0
    FeaturedResourceRelativeRelationshipFactory__clinit()
    this_v = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    FeaturedResourceRelativeRelationshipFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func FeaturedResourceRelativeRelationshipFactory__s_getInstance_0
    FeaturedResourceRelativeRelationshipFactory__clinit()
        return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
    return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer this_v, p_resource, p_layer
    l_resource = 0
    l_layer = 0
    l_featureReleaseList = 0
    l_size = 0
    l_index = 0
    jfirst_N69859 = 0
    l_featureInterface = 0
    l_list = 0
    l_resource = p_resource
    l_layer = p_layer
        l_featureReleaseList = jm_getList_0(this_v)
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(jm_getList_0(this_v))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N69859 = 1
        while 1
            if (not (jfirst_N69859 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N69859 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_featureInterface = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
            if (jexc != 0)
                exit
            ok
            if (jm_isFeature_0(l_featureInterface) != 0)
                l_list = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
                if (jexc != 0)
                    exit
                ok
                if ((l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_v))) != 0)
                    return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this_v, l_list, l_layer)
                ok
            ok
        end
        if (jexc != 0)
            return 0
        ok
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_da5f35821bdf37e5"))), l_resource))))
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer this_v, p_list, p_layer
    l_list = 0
    l_layer = 0
    l_pointFactory = 0
    l_newList = 0
    l_size = 0
    l_index = 0
    jfirst_N70451 = 0
    l_relativeRelationship = 0
    l_list = p_list
    l_layer = p_layer
        l_pointFactory = PointFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        ok
        l_newList = BasicArrayListD__new_0()
        if (jexc != 0)
            return 0
        ok
        l_size = jm_size_0(l_list)
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N70451 = 1
        while 1
            if (not (jfirst_N70451 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N70451 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_relativeRelationship = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                exit
            ok
            jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
        return l_newList
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_da5f35821bdf37e5"] = [78, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32]

