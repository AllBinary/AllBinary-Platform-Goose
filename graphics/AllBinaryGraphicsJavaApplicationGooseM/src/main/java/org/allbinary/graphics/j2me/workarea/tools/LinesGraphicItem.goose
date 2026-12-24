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

// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
// jrefs LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint color points
var LinesGraphicItem__sinit: i64 = 0;
var LinesGraphicItem__sv_RECT: i64 = 0;
recursive fn LinesGraphicItem__sget_RECT() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_RECT; }
recursive fn LinesGraphicItem__sset_RECT(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_RECT = jr_rcSwap(LinesGraphicItem__sv_RECT, v); return v; }
var LinesGraphicItem__sv_ARC: i64 = 0;
recursive fn LinesGraphicItem__sget_ARC() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_ARC; }
recursive fn LinesGraphicItem__sset_ARC(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_ARC = jr_rcSwap(LinesGraphicItem__sv_ARC, v); return v; }
var LinesGraphicItem__sv_STRING: i64 = 0;
recursive fn LinesGraphicItem__sget_STRING() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_STRING; }
recursive fn LinesGraphicItem__sset_STRING(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_STRING = jr_rcSwap(LinesGraphicItem__sv_STRING, v); return v; }
var LinesGraphicItem__sv_CHAR: i64 = 0;
recursive fn LinesGraphicItem__sget_CHAR() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_CHAR; }
recursive fn LinesGraphicItem__sset_CHAR(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_CHAR = jr_rcSwap(LinesGraphicItem__sv_CHAR, v); return v; }
var LinesGraphicItem__sv_IMAGE: i64 = 0;
recursive fn LinesGraphicItem__sget_IMAGE() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_IMAGE; }
recursive fn LinesGraphicItem__sset_IMAGE(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_IMAGE = jr_rcSwap(LinesGraphicItem__sv_IMAGE, v); return v; }
var LinesGraphicItem__sv_item: i64 = 0;
recursive fn LinesGraphicItem__sget_item() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_item; }
recursive fn LinesGraphicItem__sset_item(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_item = v; return v; }
var LinesGraphicItem__sv_NAME: i64 = 0;
recursive fn LinesGraphicItem__sget_NAME() -> i64 { LinesGraphicItem__clinit(); return LinesGraphicItem__sv_NAME; }
recursive fn LinesGraphicItem__sset_NAME(v: i64) -> i64 { LinesGraphicItem__clinit(); if jexc != 0 { return 0; } LinesGraphicItem__sv_NAME = jr_rcSwap(LinesGraphicItem__sv_NAME, v); return v; }
recursive fn LinesGraphicItem__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LinesGraphicItem__sinit == 2 { return jr_noClassDef("LinesGraphicItem"); }
    if LinesGraphicItem__sinit != 0 { return 0; }
    LinesGraphicItem__sinit = 1;
    LinesGraphicItem__clinitBody();
    if jexc != 0 { LinesGraphicItem__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LinesGraphicItem__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    LinesGraphicItem__sv_RECT = jr_rcSwap(LinesGraphicItem__sv_RECT, jr_str("rect"));
    LinesGraphicItem__sv_ARC = jr_rcSwap(LinesGraphicItem__sv_ARC, jr_str("arc"));
    LinesGraphicItem__sv_STRING = jr_rcSwap(LinesGraphicItem__sv_STRING, jr_str("string"));
    LinesGraphicItem__sv_CHAR = jr_rcSwap(LinesGraphicItem__sv_CHAR, jr_str("char"));
    LinesGraphicItem__sv_IMAGE = jr_rcSwap(LinesGraphicItem__sv_IMAGE, jr_str("image"));
    LinesGraphicItem__sv_item = 0;
    LinesGraphicItem__sv_NAME = jr_rcSwap(LinesGraphicItem__sv_NAME, jr_str("Line Tool"));
    return 0;
}
recursive fn LinesGraphicItem__initFields(this: i64) -> i64 {
    LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    LinesGraphicItem__uset_active(this, 0);
    LinesGraphicItem__uset_theta(this, jd(0.0));
    LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LinesGraphicItem__initFields(this);
    if jexc != 0 { return 0; }
        LinesGraphicItem__uset_points(this, Points__new_0());
        if jexc != 0 { return 0; }
        loop {
            jm_init_0(this);
            if jexc != 0 { break; }
            LinesGraphicItem__uset_active(this, 1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__new_0() -> i64 {
    LinesGraphicItem__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    LinesGraphicItem__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LinesGraphicItem__init_1(this: i64, p_linesNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_linesNode: i64 = p_linesNode;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LinesGraphicItem__initFields(this);
    if jexc != 0 { return 0; }
        LinesGraphicItem__uset_points(this, Points__new_0());
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
        LinesGraphicItem__uset_active(this, 0);
        var l_lineNodes: i64 = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode));
        if jexc != 0 { return 0; }
        var l_numberOfLines: i64 = jm_size_0(l_lineNodes);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N79000 = true;
            loop {
                if !jfirst_N79000 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79000 = false;
                if !jt(jb(l_index < l_numberOfLines)) { break; }
            var l_lineNode: i64 = jm_get_1__hI(l_lineNodes, l_index);
            if jexc != 0 { break; }
            var l_pointNodes: i64 = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode));
            if jexc != 0 { break; }
            var l_pointOneNode: i64 = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes);
            if jexc != 0 { break; }
            jm_addPoint_1__hO__xNodeList(this, jm_getChildNodes_0(l_pointOneNode));
            if jexc != 0 { break; }
            if jt(jb(l_index == ji(l_numberOfLines - 1))) {
                var l_pointTwoNode: i64 = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes);
                if jexc != 0 { break; }
                jm_addPoint_1__hO__xNodeList(this, jm_getChildNodes_0(l_pointTwoNode));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(l_numberOfLines == 0)) {
            jthrow(Exception__new_1(jr_str("Lines node does not contain a line")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LinesGraphicItem__new_1(p_linesNode: i64) -> i64 {
    LinesGraphicItem__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    LinesGraphicItem__init_1(this, p_linesNode);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LinesGraphicItem__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_cbE(jr_cbL(jr_cbS(jr_cb(), jgetf_LINES(PointsDomUtil__s_getInstance_0())), LinesGraphicItem__sget_item()))));
        if jexc != 0 { return 0; }
        LinesGraphicItem__sset_item(ji(LinesGraphicItem__sget_item() + 1));
        if jexc != 0 { return 0; }
        jm_init_0(LinesGraphicItem__uget_points(this));
        if jexc != 0 { return 0; }
        LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_translate_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Translating: "), jm_getPoints_0(LinesGraphicItem__uget_points(this))))));
        if jexc != 0 { return 0; }
        var l_basicGraphicsPipeline: i64 = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this))); var jown_basicGraphicsPipeline: bool = true; defer jr_freeIf(l_basicGraphicsPipeline, jown_basicGraphicsPipeline);
        if jexc != 0 { return 0; }
        jown_basicGraphicsPipeline = false; jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y);
        if jexc != 0 { return 0; }
        LinesGraphicItem__uset_points(this, Points__new_0());
        if jexc != 0 { return 0; }
        jown_basicGraphicsPipeline = false; jm_addPoints_1__hO(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_setRotate_1__pD(this: i64, p_theta: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_theta: i64 = p_theta;
        while jt(jb(jf(l_theta) > jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))))) {
            l_theta = jd(jf(l_theta) - jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))));
        }
        while jt(jb(jf(l_theta) < jf(jd(0.0)))) {
            l_theta = jd(jf(l_theta) + jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))));
        }
        LinesGraphicItem__uset_theta(this, l_theta);
    return 0;
}
recursive fn LinesGraphicItem__m_addRotate_1__pD(this: i64, p_theta: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_theta: i64 = p_theta;
        jm_setRotate_1__hD(this, jd(jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_setAngle_1__pD(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_addAngle_1__pD(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        jm_setRotate_1__hD(this, jd(jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_getTreeNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LinesGraphicItem__uget_treeNode(this);
    return 0;
}
recursive fn LinesGraphicItem__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LinesGraphicItem__sget_NAME();
    return 0;
}
recursive fn LinesGraphicItem__s_getStaticName_0() -> i64 {
    LinesGraphicItem__clinit();
    if jexc != 0 { return 0; }
        return LinesGraphicItem__sget_NAME();
    return 0;
}
recursive fn LinesGraphicItem__m_addPoint_1__pO__xNodeList(this: i64, p_pointNodes: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointNodes: i64 = p_pointNodes;
        var l_list: i64 = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes);
        if jexc != 0 { return 0; }
        var l_xNode: i64 = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list);
        if jexc != 0 { return 0; }
        var l_xTextNode: i64 = jm_getFirstChild_0(l_xNode);
        if jexc != 0 { return 0; }
        var l_xInteger: i64 = Integer__new_1(jm_getNodeValue_0(l_xTextNode));
        if jexc != 0 { return 0; }
        var l_yNode: i64 = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list);
        if jexc != 0 { return 0; }
        var l_yTextNode: i64 = jm_getFirstChild_0(l_yNode);
        if jexc != 0 { return 0; }
        var l_yInteger: i64 = Integer__new_1(jm_getNodeValue_0(l_yTextNode));
        if jexc != 0 { return 0; }
        var l_point: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger));
        if jexc != 0 { return 0; }
        jm_addPoint_1__hO__xGPoint(this, l_point);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_addPoint_1__pO__xGPoint(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str("addPoint"));
        if jexc != 0 { return 0; }
        jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)));
        if jexc != 0 { return 0; }
        jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_removePoint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_point: i64 = 0;
        let jcond_N82142: i64 = jb(jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N82142) {
            var l_lastPoint: i64 = ji(jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1);
            if jexc != 0 { return 0; }
            jasg(l_point, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint));
            if jexc != 0 { return 0; }
            var l_index: i64 = ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1);
            if jexc != 0 { return 0; }
            if jt(jb(l_index > 0)) {
                jm_remove_1__hO__xMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index));
                if jexc != 0 { return 0; }
                jm_remove_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), Integer__s_valueOf_1(l_index));
                if jexc != 0 { return 0; }
            }
        }
        return l_point;
    return 0;
}
recursive fn LinesGraphicItem__m_isActive_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LinesGraphicItem__uget_active(this);
    return 0;
}
recursive fn LinesGraphicItem__m_deactivate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LinesGraphicItem__uset_active(this, 0);
    return 0;
}
recursive fn LinesGraphicItem__m_activate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LinesGraphicItem__uset_active(this, 1);
    return 0;
}
recursive fn LinesGraphicItem__m_duplicatePoints_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N82786 = true;
            loop {
                if !jfirst_N82786 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N82786 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_point: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            if jt(jb(l_point != 0)) {
                jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)));
                if jexc != 0 { break; }
                jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)));
                if jexc != 0 { break; }
                jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_duplicate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_linesGraphicItem: i64 = LinesGraphicItem__new_0();
        if jexc != 0 { return 0; }
        jm_duplicatePoints_1__hO(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)));
        if jexc != 0 { return 0; }
        jm_deactivate_0(l_linesGraphicItem);
        if jexc != 0 { return 0; }
        return l_linesGraphicItem;
    return 0;
}
recursive fn LinesGraphicItem__m_getAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this));
    return 0;
}
recursive fn LinesGraphicItem__m_setFulcrumPoint_1__pO(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        LinesGraphicItem__uset_fulcrumPoint(this, l_point);
    return 0;
}
recursive fn LinesGraphicItem__m_paint_5__pOOOII(this: i64, p_g: i64, p_canvasAngle: i64, p_dimension: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_g: i64 = p_g;
    var l_canvasAngle: i64 = p_canvasAngle;
    var l_dimension: i64 = p_dimension;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        loop {
            var l_graphics: i64 = l_g;
            jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this));
            if jexc != 0 { break; }
            jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(jd2f(jl2d(l_x))));
            if jexc != 0 { break; }
            let jcond_N83777: i64 = jb(jt(jm_isActive_0(this)) && jt(jb(LinesGraphicItem__uget_currentMousePoint(this) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N83777) {
                jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this));
                if jexc != 0 { break; }
            }
            var l_tempPointVector: i64 = jm_doTransforms_3__hOOO(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)));
            if jexc != 0 { break; }
            let jcond_N84050: i64 = jb(jt(jm_isActive_0(this)) && jt(jb(LinesGraphicItem__uget_currentMousePoint(this) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N84050) {
                LinesGraphicItem__uset_currentMousePoint(this, jr_checkCast(jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji(jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)), jcast_GPoint));
                if jexc != 0 { break; }
            }
            var l_size: i64 = jm_size_0(l_tempPointVector);
            if jexc != 0 { break; }
            var l_firstPoint: i64 = 0;
            if jt(jb(l_size > 0)) {
                jasg(l_firstPoint, jr_checkCast(jm_get_1__hI(l_tempPointVector, 0), jcast_GPoint));
                if jexc != 0 { break; }
            }
            if true {
                var l_index: i64 = 1;
                var jfirst_N84387 = true;
                loop {
                    if !jfirst_N84387 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N84387 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_secondPoint: i64 = jr_checkCast(jm_get_1__hI(l_tempPointVector, l_index), jcast_GPoint);
                if jexc != 0 { break; }
                jm_drawLine_4__hIIII(l_graphics, ji((ji(jm_getX_0(l_firstPoint) * l_x)) - (jidiv(l_x, 4))), ji((ji(jm_getY_0(l_firstPoint) * l_y)) - (jidiv(l_y, 4))), ji((ji(jm_getX_0(l_secondPoint) * l_x)) - (jidiv(l_x, 4))), ji((ji(jm_getY_0(l_secondPoint) * l_y)) - (jidiv(l_y, 4))));
                if jexc != 0 { break; }
                l_firstPoint = l_secondPoint;
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_toDom_1__pO(this: i64, p_canvasDom: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvasDom: i64 = p_canvasDom;
        return jm_toDom_2__hOO(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this)));
    return 0;
}
recursive fn LinesGraphicItem__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isValid_0(LinesGraphicItem__uget_points(this));
    return 0;
}
recursive fn LinesGraphicItem__m_getPointsInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LinesGraphicItem__uget_points(this);
    return 0;
}
recursive fn LinesGraphicItem__m_setPointsInterface_1__pO(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        LinesGraphicItem__uset_points(this, l_points);
    return 0;
}
recursive fn LinesGraphicItem__m_getColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LinesGraphicItem__uget_color(this);
    return 0;
}
recursive fn LinesGraphicItem__m_setColor_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        LinesGraphicItem__uset_color(this, l_color);
    return 0;
}
recursive fn LinesGraphicItem__m_mouseClicked_3__pOII(this: i64, p_mouseEvent: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        loop {
            var l_mousePoint: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
            if jexc != 0 { break; }
            let jcond_N85670: i64 = jb(((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON1_MASK(l_mouseEvent))) == jgetf_BUTTON1_MASK(l_mouseEvent));
            if jexc != 0 { break; }
            if jt(jcond_N85670) {
                var l_point: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
                if jexc != 0 { break; }
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Line Point Added: "), jm_toString_0(l_point)))));
                if jexc != 0 { break; }
                jm_addPoint_1__hO__xGPoint(this, l_point);
                if jexc != 0 { break; }
            } else {
            let jcond_N85750: i64 = jb(((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON3_MASK(l_mouseEvent))) == jgetf_BUTTON3_MASK(l_mouseEvent));
            if jexc != 0 { break; }
            if jt(jcond_N85750) {
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Line Point Removed"));
                if jexc != 0 { break; }
                jm_removePoint_0(this);
                if jexc != 0 { break; }
            }
            }
            LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_mouseEntered_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    return 0;
}
recursive fn LinesGraphicItem__m_mouseExited_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    return 0;
}
recursive fn LinesGraphicItem__m_mousePressed_3__pOII(this: i64, p_mouseEvent: i64, p_xPixelsPerCell: i64, p_yPixelsPerCell: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    var l_xPixelsPerCell: i64 = p_xPixelsPerCell;
    var l_yPixelsPerCell: i64 = p_yPixelsPerCell;
    return 0;
}
recursive fn LinesGraphicItem__m_mouseReleased_3__pOII(this: i64, p_mouseEvent: i64, p_xPixelsPerCell: i64, p_yPixelsPerCell: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    var l_xPixelsPerCell: i64 = p_xPixelsPerCell;
    var l_yPixelsPerCell: i64 = p_yPixelsPerCell;
    return 0;
}
recursive fn LinesGraphicItem__m_mouseDragged_3__pOII(this: i64, p_mouseEvent: i64, p_xPixelsPerCell: i64, p_yPixelsPerCell: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    var l_xPixelsPerCell: i64 = p_xPixelsPerCell;
    var l_yPixelsPerCell: i64 = p_yPixelsPerCell;
    return 0;
}
recursive fn LinesGraphicItem__m_mouseMoved_3__pOII(this: i64, p_mouseEvent: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        loop {
            var l_mousePoint: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
            if jexc != 0 { break; }
            var l_point: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
            if jexc != 0 { break; }
            LinesGraphicItem__uset_currentMousePoint(this, l_point);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_keyPressed_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
        loop {
            var l_keyCode: i64 = jm_getKeyCode_0(l_keyEvent);
            if jexc != 0 { break; }
            let jcond_N87157: i64 = jb(l_keyCode == jgetf_VK_ESCAPE(l_keyEvent));
            if jexc != 0 { break; }
            if jt(jcond_N87157) {
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Deactivated"));
                if jexc != 0 { break; }
                jm_deactivate_0(this);
                if jexc != 0 { break; }
            } else {
            let jcond_N87195: i64 = jb(l_keyCode == jgetf_VK_UP(l_keyEvent));
            if jexc != 0 { break; }
            if jt(jcond_N87195) {
                jm_translate_2__hII(this, 0, (-1));
                if jexc != 0 { break; }
            } else {
            let jcond_N87233: i64 = jb(l_keyCode == jgetf_VK_DOWN(l_keyEvent));
            if jexc != 0 { break; }
            if jt(jcond_N87233) {
                jm_translate_2__hII(this, 0, 1);
                if jexc != 0 { break; }
            } else {
            let jcond_N87271: i64 = jb(l_keyCode == jgetf_VK_LEFT(l_keyEvent));
            if jexc != 0 { break; }
            if jt(jcond_N87271) {
                jm_translate_2__hII(this, (-1), 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N87309: i64 = jb(l_keyCode == jgetf_VK_RIGHT(l_keyEvent));
            if jexc != 0 { break; }
            if jt(jcond_N87309) {
                jm_translate_2__hII(this, 1, 0);
                if jexc != 0 { break; }
            }
            }
            }
            }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LinesGraphicItem__m_keyReleased_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
    return 0;
}
recursive fn LinesGraphicItem__m_keyTyped_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
    return 0;
}

