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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
PointsDomUtil__sinit = 0
PointsDomUtil__sv_instance = 0
func PointsDomUtil__sget_instance
    PointsDomUtil__clinit()
    return PointsDomUtil__sv_instance
    return 0
func PointsDomUtil__sset_instance v
    PointsDomUtil__clinit()
    PointsDomUtil__sv_instance = v
    return v
    return 0
func PointsDomUtil__clinit
    if (PointsDomUtil__sinit != 0)
        return 0
    ok
    PointsDomUtil__sinit = 1
    Object__clinit()
    PointsDomUtil__sv_instance = PointsDomUtil__new_0()
    return 0
    return 0
func PointsDomUtil__initFields this_v
    PointsDomUtil__uset_LINES(this_v, jr_str(jr_lit("jls_5b924bbf2dfa63e5")))
    if (jexc != 0)
        return 0
    ok
    PointsDomUtil__uset_POINTONE(this_v, jr_str(jr_lit("jls_233e4141270e2968")))
    if (jexc != 0)
        return 0
    ok
    PointsDomUtil__uset_POINTTWO(this_v, jr_str(jr_lit("jls_19e78946e17c4d55")))
    if (jexc != 0)
        return 0
    ok
    PointsDomUtil__uset_ROTATEDPOINTONE(this_v, jr_str(jr_lit("jls_eb3b3eaec15cb675")))
    if (jexc != 0)
        return 0
    ok
    PointsDomUtil__uset_ROTATEDPOINTTWO(this_v, jr_str(jr_lit("jls_cb427933a6445b8a")))
    if (jexc != 0)
        return 0
    ok
    PointsDomUtil__uset_LINE(this_v, jr_str(jr_lit("jls_b408e6c3a3b522d9")))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func PointsDomUtil__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return PointsDomUtil__initFields(this_v)
    return 0
func PointsDomUtil__new_0
    this_v = 0
    PointsDomUtil__clinit()
    this_v = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
    PointsDomUtil__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func PointsDomUtil__s_getInstance_0
    PointsDomUtil__clinit()
    return PointsDomUtil__sget_instance()
    return 0
    return 0
func PointsDomUtil__m_toDom_2__pOO this_v, p_canvasDom, p_pointVector
    l_canvasDom = 0
    l_pointVector = 0
    l_tempPointVector = 0
    l_document = 0
    l_linesNode = 0
    l_size2 = 0
    l_size = 0
    l_firstPoint = 0
    l_rotatedFirstPoint = 0
    l_index = 0
    l_lineNode = 0
    l_rotatedSecondPoint = 0
    l_secondPoint = 0
    l_pointOneNode = 0
    l_pointTwoNode = 0
    l_rotatedPointOneNode = 0
    l_rotatedPointTwoNode = 0
    l_canvasDom = p_canvasDom
    l_pointVector = p_pointVector
    l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
    if (jexc != 0)
        return 0
    ok
    l_document = WorkAreaJPanel__s_getDocument_0()
    if (jexc != 0)
        return 0
    ok
    l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this_v))
    if (jexc != 0)
        return 0
    ok
    l_size2 = jm_size_0(l_tempPointVector)
    if (jexc != 0)
        return 0
    ok
    l_size = jm_size_0(l_pointVector)
    if (jexc != 0)
        return 0
    ok
    l_firstPoint = 0
    l_rotatedFirstPoint = 0
    l_index = 0
    if ((((l_index < l_size) != 0) and ((l_index < l_size2) != 0)) != 0)
        l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
        if (jexc != 0)
            return 0
        ok
        l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
        if (jexc != 0)
            return 0
        ok
        l_index = ji((l_index + 1))
    ok
    while ((((l_index < l_size) != 0) and ((l_index < l_size2) != 0)) != 0)
        l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this_v))
        if (jexc != 0)
            exit
        ok
        l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index)
        if (jexc != 0)
            exit
        ok
        l_secondPoint = jm_get_1__hI(l_pointVector, l_index)
        if (jexc != 0)
            exit
        ok
        l_pointOneNode = jm_getPointNode_2__hOS(this_v, l_firstPoint, PointsDomUtil__uget_POINTONE(this_v))
        if (jexc != 0)
            exit
        ok
        l_pointTwoNode = jm_getPointNode_2__hOS(this_v, l_secondPoint, PointsDomUtil__uget_POINTTWO(this_v))
        if (jexc != 0)
            exit
        ok
        l_rotatedPointOneNode = jm_getPointNode_2__hOS(this_v, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this_v))
        if (jexc != 0)
            exit
        ok
        l_rotatedPointTwoNode = jm_getPointNode_2__hOS(this_v, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this_v))
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_lineNode, l_pointOneNode)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_lineNode, l_pointTwoNode)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode)
        if (jexc != 0)
            exit
        ok
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode)
        if (jexc != 0)
            exit
        ok
        l_firstPoint = l_secondPoint
        l_rotatedFirstPoint = l_rotatedSecondPoint
        jm_appendChild_1__hO(l_linesNode, l_lineNode)
        if (jexc != 0)
            exit
        ok
        l_index = ji((l_index + 1))
    end
    if (jexc != 0)
        return 0
    ok
    return l_linesNode
    return 0
    return 0
func PointsDomUtil__m_getPointNode_2__pOS this_v, p_point, p_pointName
    l_point = 0
    l_pointName = 0
    l_document = 0
    l_pointNode = 0
    l_xNode = 0
    l_xTextNode = 0
    l_yNode = 0
    l_yTextNode = 0
    l_point = p_point
    l_pointName = p_pointName
    l_document = WorkAreaJPanel__s_getDocument_0()
    if (jexc != 0)
        return 0
    ok
    l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
    if (jexc != 0)
        return 0
    ok
    l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_xNode, l_xTextNode)
    if (jexc != 0)
        return 0
    ok
    l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
    if (jexc != 0)
        return 0
    ok
    l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_yNode, l_yTextNode)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_pointNode, l_xNode)
    if (jexc != 0)
        return 0
    ok
    jm_appendChild_1__hO(l_pointNode, l_yNode)
    if (jexc != 0)
        return 0
    ok
    return l_pointNode
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_5b924bbf2dfa63e5"] = [108, 105, 110, 101, 115]
jlsc["jls_233e4141270e2968"] = [112, 111, 105, 110, 116, 79, 110, 101]
jlsc["jls_19e78946e17c4d55"] = [112, 111, 105, 110, 116, 84, 119, 111]
jlsc["jls_eb3b3eaec15cb675"] = [114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 79, 110, 101]
jlsc["jls_cb427933a6445b8a"] = [114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 84, 119, 111]
jlsc["jls_b408e6c3a3b522d9"] = [108, 105, 110, 101]

