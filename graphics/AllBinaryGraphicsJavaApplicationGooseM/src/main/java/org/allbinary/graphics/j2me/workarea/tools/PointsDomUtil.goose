/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.j2me.workarea.tools

// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
// jrefs PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
var PointsDomUtil__sinit: i64 = 0;
var PointsDomUtil__sv_instance: i64 = 0;
recursive fn PointsDomUtil__sget_instance() -> i64 { PointsDomUtil__clinit(); return PointsDomUtil__sv_instance; }
recursive fn PointsDomUtil__sset_instance(v: i64) -> i64 { PointsDomUtil__clinit(); if jexc != 0 { return 0; } PointsDomUtil__sv_instance = jr_rcSwap(PointsDomUtil__sv_instance, v); return v; }
recursive fn PointsDomUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PointsDomUtil__sinit == 2 { return jr_noClassDef("PointsDomUtil"); }
    if PointsDomUtil__sinit != 0 { return 0; }
    PointsDomUtil__sinit = 1;
    PointsDomUtil__clinitBody();
    if jexc != 0 { PointsDomUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PointsDomUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PointsDomUtil__new_0(); if jexc != 0 { return 0; } PointsDomUtil__sv_instance = jr_rcSwap(PointsDomUtil__sv_instance, jv); }
    return 0;
}
recursive fn PointsDomUtil__initFields(this: i64) -> i64 {
    PointsDomUtil__uset_LINES(this, jr_str("lines"));
    PointsDomUtil__uset_POINTONE(this, jr_str("pointOne"));
    PointsDomUtil__uset_POINTTWO(this, jr_str("pointTwo"));
    PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str("rotatedPointOne"));
    PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str("rotatedPointTwo"));
    PointsDomUtil__uset_LINE(this, jr_str("line"));
    return 0;
}
recursive fn PointsDomUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PointsDomUtil__initFields(this);
}
recursive fn PointsDomUtil__new_0() -> i64 {
    PointsDomUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
    PointsDomUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PointsDomUtil__s_getInstance_0() -> i64 {
    PointsDomUtil__clinit();
    if jexc != 0 { return 0; }
        return PointsDomUtil__sget_instance();
    return 0;
}
recursive fn PointsDomUtil__m_toDom_2__pOO(this: i64, p_canvasDom: i64, p_pointVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvasDom: i64 = p_canvasDom;
    var l_pointVector: i64 = p_pointVector;
        var l_tempPointVector: i64 = jm_doTransforms_3__hOOO(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
        if jexc != 0 { return 0; }
        var l_document: i64 = WorkAreaJPanel__s_getDocument_0();
        if jexc != 0 { return 0; }
        var l_linesNode: i64 = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this));
        if jexc != 0 { return 0; }
        var l_size2: i64 = jm_size_0(l_tempPointVector);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_pointVector);
        if jexc != 0 { return 0; }
        var l_firstPoint: i64 = 0;
        var l_rotatedFirstPoint: i64 = 0;
        var l_index: i64 = 0;
        if jt(jb(jt(jb(l_index < l_size)) && jt(jb(l_index < l_size2)))) {
            jasg(l_rotatedFirstPoint, jm_get_1__hI(l_tempPointVector, l_index));
            if jexc != 0 { return 0; }
            jasg(l_firstPoint, jm_get_1__hI(l_pointVector, l_index));
            if jexc != 0 { return 0; }
            l_index = ji(l_index + 1);
        }
        while jt(jb(jt(jb(l_index < l_size)) && jt(jb(l_index < l_size2)))) {
            var l_lineNode: i64 = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this));
            if jexc != 0 { break; }
            var l_rotatedSecondPoint: i64 = jm_get_1__hI(l_tempPointVector, l_index);
            if jexc != 0 { break; }
            var l_secondPoint: i64 = jm_get_1__hI(l_pointVector, l_index);
            if jexc != 0 { break; }
            var l_pointOneNode: i64 = jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this));
            if jexc != 0 { break; }
            var l_pointTwoNode: i64 = jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this));
            if jexc != 0 { break; }
            var l_rotatedPointOneNode: i64 = jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this));
            if jexc != 0 { break; }
            var l_rotatedPointTwoNode: i64 = jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_lineNode, l_pointOneNode);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_lineNode, l_pointTwoNode);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode);
            if jexc != 0 { break; }
            l_firstPoint = l_secondPoint;
            l_rotatedFirstPoint = l_rotatedSecondPoint;
            jm_appendChild_1__hO(l_linesNode, l_lineNode);
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        return l_linesNode;
    return 0;
}
recursive fn PointsDomUtil__m_getPointNode_2__pOS(this: i64, p_point: i64, p_pointName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
    var l_pointName: i64 = p_pointName;
        var l_document: i64 = WorkAreaJPanel__s_getDocument_0();
        if jexc != 0 { return 0; }
        var l_pointNode: i64 = jm_createElement_1__hS(l_document, l_pointName);
        if jexc != 0 { return 0; }
        var l_xNode: i64 = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_xTextNode: i64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_xNode, l_xTextNode);
        if jexc != 0 { return 0; }
        var l_yNode: i64 = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_yTextNode: i64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_yNode, l_yTextNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_pointNode, l_xNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_pointNode, l_yNode);
        if jexc != 0 { return 0; }
        return l_pointNode;
    return 0;
}

