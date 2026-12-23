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
// jpackage org.allbinary.graphics.j2me.workarea.canvas

// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
// jrefs CanvasDom graphicsStrings graphicItemHashMap dimension grid
var CanvasDom__sinit: i64 = 0;
var CanvasDom__sv_FRAME: i64 = 0;
recursive fn CanvasDom__sget_FRAME() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_FRAME; }
recursive fn CanvasDom__sset_FRAME(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_FRAME = jr_rcSwap(CanvasDom__sv_FRAME, v); return v; }
var CanvasDom__sv_ROTATE: i64 = 0;
recursive fn CanvasDom__sget_ROTATE() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_ROTATE; }
recursive fn CanvasDom__sset_ROTATE(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_ROTATE = jr_rcSwap(CanvasDom__sv_ROTATE, v); return v; }
var CanvasDom__sv_SIZE: i64 = 0;
recursive fn CanvasDom__sget_SIZE() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_SIZE; }
recursive fn CanvasDom__sset_SIZE(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_SIZE = jr_rcSwap(CanvasDom__sv_SIZE, v); return v; }
var CanvasDom__sv_X: i64 = 0;
recursive fn CanvasDom__sget_X() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_X; }
recursive fn CanvasDom__sset_X(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_X = jr_rcSwap(CanvasDom__sv_X, v); return v; }
var CanvasDom__sv_Y: i64 = 0;
recursive fn CanvasDom__sget_Y() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_Y; }
recursive fn CanvasDom__sset_Y(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_Y = jr_rcSwap(CanvasDom__sv_Y, v); return v; }
var CanvasDom__sv_ZOOM: i64 = 0;
recursive fn CanvasDom__sget_ZOOM() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_ZOOM; }
recursive fn CanvasDom__sset_ZOOM(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_ZOOM = jr_rcSwap(CanvasDom__sv_ZOOM, v); return v; }
var CanvasDom__sv_GRID: i64 = 0;
recursive fn CanvasDom__sget_GRID() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_GRID; }
recursive fn CanvasDom__sset_GRID(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_GRID = jr_rcSwap(CanvasDom__sv_GRID, v); return v; }
var CanvasDom__sv_ENABLED: i64 = 0;
recursive fn CanvasDom__sget_ENABLED() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_ENABLED; }
recursive fn CanvasDom__sset_ENABLED(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_ENABLED = jr_rcSwap(CanvasDom__sv_ENABLED, v); return v; }
var CanvasDom__sv_POSSIBLE: i64 = 0;
recursive fn CanvasDom__sget_POSSIBLE() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_POSSIBLE; }
recursive fn CanvasDom__sset_POSSIBLE(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_POSSIBLE = jr_rcSwap(CanvasDom__sv_POSSIBLE, v); return v; }
var CanvasDom__sv_GRAPHICITEMS: i64 = 0;
recursive fn CanvasDom__sget_GRAPHICITEMS() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_GRAPHICITEMS; }
recursive fn CanvasDom__sset_GRAPHICITEMS(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_GRAPHICITEMS = jr_rcSwap(CanvasDom__sv_GRAPHICITEMS, v); return v; }
var CanvasDom__sv_REAL_SIZE: i64 = 0;
recursive fn CanvasDom__sget_REAL_SIZE() -> i64 { CanvasDom__clinit(); return CanvasDom__sv_REAL_SIZE; }
recursive fn CanvasDom__sset_REAL_SIZE(v: i64) -> i64 { CanvasDom__clinit(); if jexc != 0 { return 0; } CanvasDom__sv_REAL_SIZE = jr_rcSwap(CanvasDom__sv_REAL_SIZE, v); return v; }
recursive fn CanvasDom__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CanvasDom__sinit == 2 { return jr_noClassDef("CanvasDom"); }
    if CanvasDom__sinit != 0 { return 0; }
    CanvasDom__sinit = 1;
    CanvasDom__clinitBody();
    if jexc != 0 { CanvasDom__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CanvasDom__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CanvasDom__sv_FRAME = jr_rcSwap(CanvasDom__sv_FRAME, jr_str("frame"));
    CanvasDom__sv_ROTATE = jr_rcSwap(CanvasDom__sv_ROTATE, jr_str("rotate"));
    CanvasDom__sv_SIZE = jr_rcSwap(CanvasDom__sv_SIZE, jr_str("size"));
    CanvasDom__sv_X = jr_rcSwap(CanvasDom__sv_X, jr_str("X"));
    CanvasDom__sv_Y = jr_rcSwap(CanvasDom__sv_Y, jr_str("Y"));
    CanvasDom__sv_ZOOM = jr_rcSwap(CanvasDom__sv_ZOOM, jr_str("zoom"));
    CanvasDom__sv_GRID = jr_rcSwap(CanvasDom__sv_GRID, jr_str("grid"));
    CanvasDom__sv_ENABLED = jr_rcSwap(CanvasDom__sv_ENABLED, jr_str("enabled"));
    CanvasDom__sv_POSSIBLE = jr_rcSwap(CanvasDom__sv_POSSIBLE, jr_str("possible"));
    CanvasDom__sv_GRAPHICITEMS = jr_rcSwap(CanvasDom__sv_GRAPHICITEMS, jr_str("graphicItems"));
    CanvasDom__sv_REAL_SIZE = jr_rcSwap(CanvasDom__sv_REAL_SIZE, jr_str("realSize"));
    return 0;
}
recursive fn CanvasDom__initFields(this: i64) -> i64 {
    CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasDom__init_1(this: i64, p_canvasNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvasNode: i64 = p_canvasNode;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CanvasDom__initFields(this);
    if jexc != 0 { return 0; }
        CanvasDom__uset_grid(this, Grid__new_0());
        if jexc != 0 { return 0; }
        jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
        if jexc != 0 { return 0; }
        CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0));
        if jexc != 0 { return 0; }
        var l_name: i64 = jm_getNodeName_0(l_canvasNode);
        if jexc != 0 { return 0; }
        let jcond_N74122: i64 = jb(jm_compareTo_1__hS__xString(l_name, CanvasDom__sget_FRAME()) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74122) {
            CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
            var l_angleNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode));
            if jexc != 0 { return 0; }
            var l_angleTextNode: i64 = jm_getFirstChild_0(l_angleNode);
            if jexc != 0 { return 0; }
            var l_angle: i64 = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)));
            if jexc != 0 { return 0; }
            jm_setAngle_1__hD(this, l_angle);
            if jexc != 0 { return 0; }
            var l_sizeNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode));
            if jexc != 0 { return 0; }
            var l_xNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode));
            if jexc != 0 { return 0; }
            var l_xTextNode: i64 = jm_getFirstChild_0(l_xNode);
            if jexc != 0 { return 0; }
            var l_x: i64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)));
            if jexc != 0 { return 0; }
            var l_yNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode));
            if jexc != 0 { return 0; }
            var l_yTextNode: i64 = jm_getFirstChild_0(l_yNode);
            if jexc != 0 { return 0; }
            var l_y: i64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)));
            if jexc != 0 { return 0; }
            jm_setWorkArea_2__hII(this, l_x, l_y);
            if jexc != 0 { return 0; }
            var l_zoomNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode));
            if jexc != 0 { return 0; }
            var l_zoomTextNode: i64 = jm_getFirstChild_0(l_zoomNode);
            if jexc != 0 { return 0; }
            jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))));
            if jexc != 0 { return 0; }
            var l_gridNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode));
            if jexc != 0 { return 0; }
            var l_gridSizeNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode));
            if jexc != 0 { return 0; }
            var l_gridXNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode));
            if jexc != 0 { return 0; }
            var l_gridXTextNode: i64 = jm_getFirstChild_0(l_gridXNode);
            if jexc != 0 { return 0; }
            var l_gridX: i64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)));
            if jexc != 0 { return 0; }
            var l_gridYNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode));
            if jexc != 0 { return 0; }
            var l_gridYTextNode: i64 = jm_getFirstChild_0(l_gridYNode);
            if jexc != 0 { return 0; }
            var l_gridY: i64 = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)));
            if jexc != 0 { return 0; }
            jm_setGrid_2__hII(this, l_gridX, l_gridY);
            if jexc != 0 { return 0; }
            var l_enableNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode));
            if jexc != 0 { return 0; }
            var l_enableTextNode: i64 = jm_getFirstChild_0(l_enableNode);
            if jexc != 0 { return 0; }
            jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))));
            if jexc != 0 { return 0; }
            var l_possibleNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode));
            if jexc != 0 { return 0; }
            var l_possibleTextNode: i64 = jm_getFirstChild_0(l_possibleNode);
            if jexc != 0 { return 0; }
            jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))));
            if jexc != 0 { return 0; }
            var l_graphicItemNodeList: i64 = jm_getChildrenWithoutTextNodes_2__hSO(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode));
            if jexc != 0 { return 0; }
            if jt(jb(l_graphicItemNodeList != 0)) {
                CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList));
                if jexc != 0 { return 0; }
            }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Frame Element Not Found but Found: "), l_name))));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CanvasDom__new_1(p_canvasNode: i64) -> i64 {
    CanvasDom__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasDom, jsize_CanvasDom);
    CanvasDom__init_1(this, p_canvasNode);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasDom__init_b_1(this: i64, p_canvasJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvasJPanel: i64 = p_canvasJPanel;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CanvasDom__initFields(this);
    if jexc != 0 { return 0; }
        CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
        if jexc != 0 { return 0; }
        CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel));
        if jexc != 0 { return 0; }
        CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel));
        if jexc != 0 { return 0; }
        CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)));
        if jexc != 0 { return 0; }
        CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasDom__new_b_1(p_canvasJPanel: i64) -> i64 {
    CanvasDom__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasDom, jsize_CanvasDom);
    CanvasDom__init_b_1(this, p_canvasJPanel);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasDom__m_getAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasDom__uget_angle(this);
    return 0;
}
recursive fn CanvasDom__m_getGraphicItemHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasDom__uget_graphicItemHashMap(this);
    return 0;
}
recursive fn CanvasDom__m_setAngle_1__pD(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        CanvasDom__uset_angle(this, l_angle);
    return 0;
}
recursive fn CanvasDom__m_setWorkArea_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_setDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasDom__m_setGrid_2__pII(this: i64, p_gridX: i64, p_gridY: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gridX: i64 = p_gridX;
    var l_gridY: i64 = p_gridY;
        jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasDom__m_getPointNode_2__pOS(this: i64, p_point: i64, p_pointName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
    var l_pointName: i64 = p_pointName;
        var l_document: i64 = WorkAreaJPanel__s_getDocument_0();
        if jexc != 0 { return 0; }
        var l_pointNode: i64 = jm_createElement_1__hS(l_document, l_pointName);
        if jexc != 0 { return 0; }
        var l_xNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this));
        if jexc != 0 { return 0; }
        var l_xTextNode: i64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_xNode, l_xTextNode);
        if jexc != 0 { return 0; }
        var l_yNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this));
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
recursive fn CanvasDom__m_toDom_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = WorkAreaJPanel__s_getDocument_0();
        if jexc != 0 { return 0; }
        var l_frameNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this));
        if jexc != 0 { return 0; }
        var l_angleNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this));
        if jexc != 0 { return 0; }
        var l_angleTextNode: i64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_angleNode, l_angleTextNode);
        if jexc != 0 { return 0; }
        var l_sizeNode: i64 = jm_getPointNode_2__hOS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this));
        if jexc != 0 { return 0; }
        var l_zoomNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this));
        if jexc != 0 { return 0; }
        var l_zoomTextNode: i64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_zoomNode, l_zoomTextNode);
        if jexc != 0 { return 0; }
        var l_gridNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this));
        if jexc != 0 { return 0; }
        var l_gridSizeNode: i64 = jm_getPointNode_2__hOS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_gridNode, l_gridSizeNode);
        if jexc != 0 { return 0; }
        var l_enableNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this));
        if jexc != 0 { return 0; }
        var l_enableTextNode: i64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_enableNode, l_enableTextNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_gridNode, l_enableNode);
        if jexc != 0 { return 0; }
        var l_possibleNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this));
        if jexc != 0 { return 0; }
        var l_possibleTextNode: i64 = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_possibleNode, l_possibleTextNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_gridNode, l_possibleNode);
        if jexc != 0 { return 0; }
        var l_realSizeNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this));
        if jexc != 0 { return 0; }
        var l_vectorCenterGenerator: i64 = VectorCenterGenerator__new_0(); var jown_vectorCenterGenerator: bool = true; defer jr_freeIf(l_vectorCenterGenerator, jown_vectorCenterGenerator);
        if jexc != 0 { return 0; }
        jown_vectorCenterGenerator = false; jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this));
        if jexc != 0 { return 0; }
        var l_widthNode: i64 = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)));
        if jexc != 0 { return 0; }
        jown_vectorCenterGenerator = false; var l_widthTextNode: i64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_widthNode, l_widthTextNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_realSizeNode, l_widthNode);
        if jexc != 0 { return 0; }
        var l_heightNode: i64 = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)));
        if jexc != 0 { return 0; }
        jown_vectorCenterGenerator = false; var l_heightTextNode: i64 = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_heightNode, l_heightTextNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_realSizeNode, l_heightNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_frameNode, l_angleNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_frameNode, l_sizeNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_frameNode, l_zoomNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_frameNode, l_gridNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_frameNode, l_realSizeNode);
        if jexc != 0 { return 0; }
        var l_graphicItemNode: i64 = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this));
        if jexc != 0 { return 0; }
        var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_graphicItemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N80747 = true;
            loop {
                if !jfirst_N80747 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80747 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
            if jexc != 0 { break; }
            let jcond_N80852: i64 = jb(jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0());
            if jexc != 0 { break; }
            if jt(jcond_N80852) {
                let jcond_N80904: i64 = jm_isValid_0(l_item);
                if jexc != 0 { break; }
                if jt(jcond_N80904) {
                    jm_appendChild_1__hO(l_graphicItemNode, jm_toDom_1__hO(l_item, this));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_frameNode, l_graphicItemNode);
        if jexc != 0 { return 0; }
        return l_frameNode;
    return 0;
}
recursive fn CanvasDom__m_getDimension_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasDom__uget_dimension(this);
    return 0;
}
recursive fn CanvasDom__m_setDimension_1__pO(this: i64, p_dimension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dimension: i64 = p_dimension;
        CanvasDom__uset_dimension(this, l_dimension);
    return 0;
}
recursive fn CanvasDom__m_getGrid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasDom__uget_grid(this);
    return 0;
}

