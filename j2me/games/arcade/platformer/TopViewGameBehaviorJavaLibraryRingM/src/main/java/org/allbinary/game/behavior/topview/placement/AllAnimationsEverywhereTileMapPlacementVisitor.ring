//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0
func AllAnimationsEverywhereTileMapPlacementVisitor__clinit
    if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0)
        return 0
    ok
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
    return 0
func AllAnimationsEverywhereTileMapPlacementVisitor__initFields this_v
    return 0
    return 0
func AllAnimationsEverywhereTileMapPlacementVisitor__init_0 this_v
    TileMapPlacementVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this_v)
    return 0
func AllAnimationsEverywhereTileMapPlacementVisitor__new_0 
    this_v = 0
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
    this_v = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA this_v, p_lastMap, p_mapData
    l_lastMap = 0
    l_mapData = 0
    l_size = 0
    l_size2 = 0
    l_index = 0
    jfirst_N67648 = 0
    l_index2 = 0
    jfirst_N67656 = 0
    l_lastMap = p_lastMap
    l_mapData = p_mapData
        l_size = jr_alen(l_mapData)
        l_size2 = ji((jr_alen(jr_aget(l_mapData, 0)) - 7))
        if (jexc != 0)
            return 0
        ok
        l_index = 0
        jfirst_N67648 = 1
        while 1
            if (not (jfirst_N67648 != 0))
                l_index = ji((l_index + 1))
            ok
            jfirst_N67648 = 0
            if (not ((l_index < l_size) != 0))
                exit
            ok
            l_index2 = 0
            jfirst_N67656 = 1
            while 1
                if (not (jfirst_N67656 != 0))
                    l_index2 = ji((l_index2 + 7))
                ok
                jfirst_N67656 = 0
                if (not ((l_index2 < l_size2) != 0))
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                if (jexc != 0)
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17)
                if (jexc != 0)
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33)
                if (jexc != 0)
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49)
                if (jexc != 0)
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65)
                if (jexc != 0)
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81)
                if (jexc != 0)
                    exit
                ok
                jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97)
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            return 0
        ok
    return 0
    return 0

