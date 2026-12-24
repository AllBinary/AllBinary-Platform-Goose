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

// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
// jrefs CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension canvasTreeNode frameLabel workAreaJTreeJPanel grid
var CanvasJPanel__sinit: i64 = 0;
var CanvasJPanel__sv_frame: i64 = 0;
recursive fn CanvasJPanel__sget_frame() -> i64 { CanvasJPanel__clinit(); return CanvasJPanel__sv_frame; }
recursive fn CanvasJPanel__sset_frame(v: i64) -> i64 { CanvasJPanel__clinit(); if jexc != 0 { return 0; } CanvasJPanel__sv_frame = v; return v; }
var CanvasJPanel__sv_gridColor: i64 = 0;
recursive fn CanvasJPanel__sget_gridColor() -> i64 { CanvasJPanel__clinit(); return CanvasJPanel__sv_gridColor; }
recursive fn CanvasJPanel__sset_gridColor(v: i64) -> i64 { CanvasJPanel__clinit(); if jexc != 0 { return 0; } CanvasJPanel__sv_gridColor = jr_rcSwap(CanvasJPanel__sv_gridColor, v); return v; }
var CanvasJPanel__sv_backgroundColor: i64 = 0;
recursive fn CanvasJPanel__sget_backgroundColor() -> i64 { CanvasJPanel__clinit(); return CanvasJPanel__sv_backgroundColor; }
recursive fn CanvasJPanel__sset_backgroundColor(v: i64) -> i64 { CanvasJPanel__clinit(); if jexc != 0 { return 0; } CanvasJPanel__sv_backgroundColor = jr_rcSwap(CanvasJPanel__sv_backgroundColor, v); return v; }
recursive fn CanvasJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CanvasJPanel__sinit == 2 { return jr_noClassDef("CanvasJPanel"); }
    if CanvasJPanel__sinit != 0 { return 0; }
    CanvasJPanel__sinit = 1;
    CanvasJPanel__clinitBody();
    if jexc != 0 { CanvasJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CanvasJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    CanvasJPanel__sv_frame = 0;
    if true { let jv: i64 = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))); if jexc != 0 { return 0; } CanvasJPanel__sv_gridColor = jr_rcSwap(CanvasJPanel__sv_gridColor, jv); }
    if true { let jv: i64 = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))); if jexc != 0 { return 0; } CanvasJPanel__sv_backgroundColor = jr_rcSwap(CanvasJPanel__sv_backgroundColor, jv); }
    return 0;
}
recursive fn CanvasJPanel__initFields(this: i64) -> i64 {
    CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0());
    if jexc != 0 { return 0; }
    CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    CanvasJPanel__uset_selectedTool(this, 0);
    CanvasJPanel__uset_angle(this, jd(0.0));
    return 0;
}
recursive fn CanvasJPanel__init_4(this: i64, p_workAreaJTreeJPanel: i64, p_dimension: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_workAreaJTreeJPanel: i64 = p_workAreaJTreeJPanel;
    var l_dimension: i64 = p_dimension;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    CanvasJPanel__initFields(this);
    if jexc != 0 { return 0; }
        CanvasJPanel__uset_grid(this, Grid__new_0());
        if jexc != 0 { return 0; }
        loop {
            CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
            jm_initComponents_0(this);
            if jexc != 0 { break; }
            jm_initMyComponents_0(this);
            if jexc != 0 { break; }
            jm_setSize_1__hO(this, l_dimension);
            if jexc != 0 { break; }
            jm_setCanvasSize_2__hII(this, l_x, l_y);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80905: i64 = LOGGING__s_contains_1__hO(LOGGING__sget_GRAPHICSCREATION());
            if jexc != 0 { return 0; }
            if jt(jcond_N80905) {
                jm_put_4__hSOSO__xString_Any_String_Exception(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__new_4(p_workAreaJTreeJPanel: i64, p_dimension: i64, p_x: i64, p_y: i64) -> i64 {
    CanvasJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasJPanel__init_3(this: i64, p_workAreaJTreeJPanel: i64, p_dimension: i64, p_canvasDom: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_workAreaJTreeJPanel: i64 = p_workAreaJTreeJPanel;
    var l_dimension: i64 = p_dimension;
    var l_canvasDom: i64 = p_canvasDom;
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    CanvasJPanel__initFields(this);
    if jexc != 0 { return 0; }
        CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)));
        if jexc != 0 { return 0; }
        loop {
            CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
            jm_initComponents_0(this);
            if jexc != 0 { break; }
            jm_initMyComponents_0(this);
            if jexc != 0 { break; }
            jm_setSize_1__hO(this, l_dimension);
            if jexc != 0 { break; }
            jm_setCanvasSize_2__hII(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)));
            if jexc != 0 { break; }
            CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom));
            if jexc != 0 { break; }
            var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_graphicItemArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N81538 = true;
                loop {
                    if !jfirst_N81538 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N81538 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_graphicItemTreeNode: i64 = jr_aget(l_graphicItemArray, l_index);
                if jexc != 0 { break; }
                jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jm_repaint_0(this);
            if jexc != 0 { break; }
            jm_setAngle_1__hD(this, jm_getAngle_0(l_canvasDom));
            if jexc != 0 { break; }
            jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { break; }
            jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { break; }
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N81880: i64 = LOGGING__s_contains_1__hO(LOGGING__sget_GRAPHICSCREATION());
            if jexc != 0 { return 0; }
            if jt(jcond_N81880) {
                jm_put_4__hSOSO__xString_Any_String_Exception(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__new_3(p_workAreaJTreeJPanel: i64, p_dimension: i64, p_canvasDom: i64) -> i64 {
    CanvasJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasJPanel__m_initMyComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame()))))));
        if jexc != 0 { return 0; }
        CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)));
        if jexc != 0 { return 0; }
        CanvasJPanel__sset_frame(ji(CanvasJPanel__sget_frame() + 1));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this));
        if jexc != 0 { return 0; }
        CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
        if jexc != 0 { return 0; }
        jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(0, 0));
        if jexc != 0 { return 0; }
        CanvasJPanel__uset_selectedTool(this, 0);
        jm_addKeyListener_1__hO(this, this);
        if jexc != 0 { return 0; }
        jm_addMouseListener_1__hO(this, this);
        if jexc != 0 { return 0; }
        jm_addMouseMotionListener_1__hO(this, this);
        if jexc != 0 { return 0; }
        MyGraphicItemEventService__s_addListener_1__hO(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_getTreeNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasJPanel__uget_canvasTreeNode(this);
    return 0;
}
recursive fn CanvasJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CanvasJPanel__u_setLayout_1__hO(this, jr_dropArg(GridLayout__new_2(1, 1)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_setCanvasSize_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        if jt(jb(l_x <= 0)) {
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
            if jexc != 0 { return 0; }
            jthrow(GraphicsException__new_3(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "X Size Error: "), l_x)), this, jr_str("setWorkAreaSize")));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_y <= 0)) {
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
            if jexc != 0 { return 0; }
            jthrow(GraphicsException__new_3(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Y Size Error: "), l_y)), this, jr_str("setWorkAreaSize")));
            if jexc != 0 { return 0; }
        }
        let jcond_N83062: i64 = jb(l_x > jm_getWidth_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N83062) {
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
            if jexc != 0 { return 0; }
        }
        let jcond_N83142: i64 = jb(l_y > jm_getHeight_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N83142) {
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
            if jexc != 0 { return 0; }
        }
        jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y));
        if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_setGrid_1__pO(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_setGrid_2__pII(this: i64, p_xSize: i64, p_ySize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_xSize: i64 = p_xSize;
    var l_ySize: i64 = p_ySize;
        loop {
            let jcond_N83500: i64 = jb(jt(jb(l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2))) || jt(jb(l_xSize < 1)));
            if jexc != 0 { break; }
            if jt(jcond_N83500) {
                jthrow(GraphicsException__new_3(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "X Size Error: "), l_xSize), " WorkArea X: "), jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")));
                if jexc != 0 { break; }
            }
            let jcond_N83675: i64 = jb(jt(jb(l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2))) || jt(jb(l_ySize < 1)));
            if jexc != 0 { break; }
            if jt(jcond_N83675) {
                jthrow(GraphicsException__new_3(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Y Size Error"), l_ySize), " WorkArea Y: "), jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")));
                if jexc != 0 { break; }
            }
            jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize));
            if jexc != 0 { break; }
            jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_setDefaultGrid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_xPixelsPerWorkAreaPixel: i64 = jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)));
        if jexc != 0 { return 0; }
        var l_yPixelsPerWorkAreaPixel: i64 = jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)));
        if jexc != 0 { return 0; }
        jm_setGrid_2__hII(this, 1, 1);
        if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_getAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasJPanel__uget_angle(this);
    return 0;
}
recursive fn CanvasJPanel__m_setAngle_1__pD(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        CanvasJPanel__uset_angle(this, l_angle);
    return 0;
}
recursive fn CanvasJPanel__m_addAngle_1__pD(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        jm_setAngle_1__hD(this, jd(jf(CanvasJPanel__uget_angle(this)) + jf(l_angle)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_explodeAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_newPoints: i64 = BasicArrayListD__new_0(); var jown_newPoints: bool = true; defer jr_freeIf(l_newPoints, jown_newPoints);
        if jexc != 0 { return 0; }
        var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_graphicItemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N84704 = true;
            loop {
                if !jfirst_N84704 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N84704 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_graphicItemNode: i64 = jr_aget(l_graphicItemArray, l_index);
            if jexc != 0 { break; }
            var l_graphicItem: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_graphicItemNode);
            if jexc != 0 { break; }
            let jcond_N84863: i64 = jb(jm_getName_0(l_graphicItem) == LinesGraphicItem__s_getStaticName_0());
            if jexc != 0 { break; }
            if jt(jcond_N84863) {
                loop {
                    let jcond_N85334: i64 = jb(jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2); if jexc != 0 || !jt(jcond_N85334) { break; }
                    var l_newGraphicItem: i64 = jm_getInstance_1__hO(jm_getInstance_1__hS__xString(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this);
                    if jexc != 0 { break; }
                    var l_pointOne: i64 = GPoint__s_getInstance_1__hO(jm_removePoint_0(l_graphicItem));
                    if jexc != 0 { break; }
                    var l_pointTwo: i64 = GPoint__s_getInstance_1__hO(jm_removePoint_0(l_graphicItem));
                    if jexc != 0 { break; }
                    if jt(jb(jt(jb(l_pointOne != 0)) && jt(jb(l_pointTwo != 0)))) {
                        jm_addPoint_1__hO(l_newGraphicItem, l_pointOne);
                        if jexc != 0 { break; }
                        jm_addPoint_1__hO(l_newGraphicItem, l_pointTwo);
                        if jexc != 0 { break; }
                    }
                    jown_newPoints = false; jm_add_1__hO(l_newPoints, l_newGraphicItem);
                    if jexc != 0 { break; }
                }
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jown_newPoints = false; var l_size2: i64 = jm_size_0(l_newPoints);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N85506 = true;
            loop {
                if !jfirst_N85506 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N85506 = false;
                if !jt(jb(l_index < l_size2)) { break; }
            jown_newPoints = false; var l_newGraphicItem: i64 = jm_get_1__hI(l_newPoints, l_index);
            if jexc != 0 { break; }
            jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem));
            if jexc != 0 { break; }
            jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_explode_2__pII(this: i64, p_howMuch: i64, p_explosionType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_howMuch: i64 = p_howMuch;
    var l_explosionType: i64 = p_explosionType;
        var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_graphicItemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N86020 = true;
            loop {
                if !jfirst_N86020 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N86020 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
            if jexc != 0 { break; }
            var l_basicArrayList: i64 = jm_createList_3__hOIO(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_newPoints: i64 = Points__new_0(); var jown_newPoints: bool = true; defer jr_freeIf(l_newPoints, jown_newPoints);
            if jexc != 0 { break; }
            jown_newPoints = false; jm_addPoints_1__hO(l_newPoints, l_basicArrayList);
            if jexc != 0 { break; }
            jown_newPoints = false; jm_setPointsInterface_1__hO(l_item, l_newPoints);
            if jexc != 0 { break; }
            var l_angleDelta: i64 = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch);
            if jexc != 0 { break; }
            jm_setAngle_1__hD(l_item, jl2d(l_angleDelta));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mirror_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_width: i64 = jm_getWidth_0(jm_getCanvasDimension_0(this));
        if jexc != 0 { return 0; }
        var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_graphicItemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N86824 = true;
            loop {
                if !jfirst_N86824 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N86824 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
            if jexc != 0 { break; }
            var l_basicArrayList: i64 = jm_getInstance_2__hOI__xBasicArrayList_int(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width);
            if jexc != 0 { break; }
            var l_newPoints: i64 = Points__new_0(); var jown_newPoints: bool = true; defer jr_freeIf(l_newPoints, jown_newPoints);
            if jexc != 0 { break; }
            jown_newPoints = false; jm_addPoints_1__hO(l_newPoints, l_basicArrayList);
            if jexc != 0 { break; }
            jown_newPoints = false; jm_setPointsInterface_1__hO(l_item, l_newPoints);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_center_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_transform_1__hO(jr_dropArg(VectorCenterGenerator__new_0()), jm_getGraphicItemHashMap_0(this));
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_setNewTool_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Tool Selected"));
            if jexc != 0 { break; }
            CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this));
            if jexc != 0 { break; }
            var l_newNode: i64 = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this));
            if jexc != 0 { break; }
            jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this));
            if jexc != 0 { break; }
            jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_newNode);
            if jexc != 0 { break; }
            let jcond_N87650: i64 = jb(jm_getSelectedTool_0(this) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N87650) {
                jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), this, jr_str("setSelectedTool")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_duplicateGraphicItem_1__pO(this: i64, p_graphicItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphicItem: i64 = p_graphicItem;
        var l_graphicItemClone: i64 = jm_duplicate_0(l_graphicItem);
        if jexc != 0 { return 0; }
        jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone);
        if jexc != 0 { return 0; }
        jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        var l_mutableTreeNodeArray: i64 = jm_toArray_0(jm_keySet_0(l_hashMap));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_mutableTreeNodeArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N88128 = true;
            loop {
                if !jfirst_N88128 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N88128 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_treeNode: i64 = jr_aget(l_mutableTreeNodeArray, l_index);
            if jexc != 0 { break; }
            var l_graphicItem: i64 = jm_get_1__hO(l_hashMap, l_treeNode);
            if jexc != 0 { break; }
            jm_duplicateGraphicItem_1__hO(this, l_graphicItem);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_getGraphicItemHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasJPanel__uget_graphicItemHashMap(this);
    return 0;
}
recursive fn CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_x: i64 = jidiv(ji(jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * (ji(jm_getWidth_0(this) - 10))), jm_getWidth_0(jm_getCanvasDimension_0(this)));
        if jexc != 0 { return 0; }
        let jcond_N88623: i64 = jb(jm_getZoom_0(jm_getGrid_0(this)) == 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N88623) {
            return 1;
        } else {
            return l_x;
        }
    return 0;
}
recursive fn CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_y: i64 = jidiv(ji(jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * (ji(jm_getHeight_0(this) - 10))), jm_getHeight_0(jm_getCanvasDimension_0(this)));
        if jexc != 0 { return 0; }
        let jcond_N88856: i64 = jb(jm_getZoom_0(jm_getGrid_0(this)) == 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N88856) {
            return 1;
        } else {
            return l_y;
        }
    return 0;
}
recursive fn CanvasJPanel__m_getSelectedTool_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasJPanel__uget_selectedTool(this);
    return 0;
}
recursive fn CanvasJPanel__m_drawItems_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_angleDouble: i64 = Double__new_1(CanvasJPanel__uget_angle(this));
        if jexc != 0 { return 0; }
        var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_graphicItemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N89202 = true;
            loop {
                if !jfirst_N89202 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N89202 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
            if jexc != 0 { break; }
            jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_drawGrid_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_xAdjust: i64 = jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2);
        if jexc != 0 { return 0; }
        var l_yAdjust: i64 = jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2);
        if jexc != 0 { return 0; }
        var l_xLeft: i64 = l_xAdjust;
        var l_yUpper: i64 = l_yAdjust;
        var l_xRight: i64 = ji(jm_getWidth_0(this) - l_xAdjust);
        if jexc != 0 { return 0; }
        var l_yLower: i64 = ji(jm_getHeight_0(this) - l_yAdjust);
        if jexc != 0 { return 0; }
        jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor());
        if jexc != 0 { return 0; }
        if true {
            var l_value: i64 = l_yAdjust;
            var jfirst_N89898 = true;
            loop {
                if !jfirst_N89898 {
                    jasg(l_value, ji(l_value + jm_getYPixelsPerWorkAreaPixel_0(this))); if jexc != 0 { break; }
                }
                jfirst_N89898 = false;
                let jcond_N89970: i64 = jb(l_value <= ji(jm_getHeight_0(this) - l_yAdjust)); if jexc != 0 || !jt(jcond_N89970) { break; }
            jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_value: i64 = l_xAdjust;
            var jfirst_N90083 = true;
            loop {
                if !jfirst_N90083 {
                    jasg(l_value, ji(l_value + jm_getYPixelsPerWorkAreaPixel_0(this))); if jexc != 0 { break; }
                }
                jfirst_N90083 = false;
                let jcond_N90155: i64 = jb(l_value <= ji(jm_getWidth_0(this) - l_xAdjust)); if jexc != 0 || !jt(jcond_N90155) { break; }
            jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        loop {
            let jcond_N90321: i64 = jgetf_isChanged(jm_getGrid_0(this));
            if jexc != 0 { break; }
            if jt(jcond_N90321) {
                jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor());
                if jexc != 0 { break; }
                jm_fillRect_4__hIIII(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this));
                if jexc != 0 { break; }
                let jcond_N90455: i64 = jb((jt(jb(jm_getZoom_0(jm_getGrid_0(this)) > 2)) && jt(jgetf_isGridOn(jm_getGrid_0(this)))) && jt(jgetf_isGridPossible(jm_getGrid_0(this))));
                if jexc != 0 { break; }
                if jt(jcond_N90455) {
                    jm_setDefaultGrid_0(this);
                    if jexc != 0 { break; }
                    jm_drawGrid_1__hO(this, l_graphics);
                    if jexc != 0 { break; }
                }
                jm_drawItems_1__hO(this, l_graphics);
                if jexc != 0 { break; }
                jm_drawString_3__hSII__xString_int_int(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ji(jm_getWidth_0(this) - 75), ji(jm_getHeight_0(this) - 15));
                if jexc != 0 { break; }
                jsetf_isChanged(CanvasJPanel__uget_grid(this), 0);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_repaint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(CanvasJPanel__uget_grid(this) != 0)) {
            jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
            if jexc != 0 { return 0; }
        }
        JPanel__m_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_toDom_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toDom_0(CanvasDom__new_1(this));
    return 0;
}
recursive fn CanvasJPanel__m_changed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mouseClicked_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0())), jm_logMouseEvent_1__hO(this, l_mouseEvent))));
        if jexc != 0 { return 0; }
        let jcond_N91239: i64 = jb(jt(jb(jm_getSelectedTool_0(this) != 0)) && jt(jm_isActive_0(jm_getSelectedTool_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N91239) {
            var l_graphicItem: i64 = jm_getSelectedTool_0(this);
            if jexc != 0 { return 0; }
            jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if jexc != 0 { return 0; }
        } else {
            jm_setNewTool_0(this);
            if jexc != 0 { return 0; }
            var l_graphicItem: i64 = jm_getSelectedTool_0(this);
            if jexc != 0 { return 0; }
            if jt(jb(l_graphicItem != 0)) {
                jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
                if jexc != 0 { return 0; }
            }
        }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mouseEntered_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mouseExited_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mousePressed_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0())), jm_logMouseEvent_1__hO(this, l_mouseEvent))));
        if jexc != 0 { return 0; }
        let jcond_N92085: i64 = jb(jm_getSelectedTool_0(this) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N92085) {
            var l_graphicItem: i64 = jm_getSelectedTool_0(this);
            if jexc != 0 { return 0; }
            jm_mousePressed_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if jexc != 0 { return 0; }
        }
        jm_requestFocus_0(this);
        if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mouseReleased_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0())), jm_logMouseEvent_1__hO(this, l_mouseEvent))));
        if jexc != 0 { return 0; }
        var l_graphicItem: i64 = jm_getSelectedTool_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicItem != 0)) {
            jm_mouseReleased_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if jexc != 0 { return 0; }
        }
        jm_requestFocus_0(this);
        if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mouseDragged_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0())), jm_logMouseEvent_1__hO(this, l_mouseEvent))));
        if jexc != 0 { return 0; }
        var l_graphicItem: i64 = jm_getSelectedTool_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicItem != 0)) {
            jm_mouseDragged_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if jexc != 0 { return 0; }
        }
        jm_requestFocus_0(this);
        if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_mouseMoved_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0())), jm_logMouseEvent_1__hO(this, l_mouseEvent))));
        if jexc != 0 { return 0; }
        let jcond_N93171: i64 = jb(jt(jb(jm_getSelectedTool_0(this) != 0)) && jt(jm_isActive_0(jm_getSelectedTool_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N93171) {
            var l_graphicItem: i64 = jm_getSelectedTool_0(this);
            if jexc != 0 { return 0; }
            jm_mouseMoved_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if jexc != 0 { return 0; }
        }
        jm_requestFocus_0(this);
        if jexc != 0 { return 0; }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_logMouseEvent_1__pO(this: i64, p_mouseEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseEvent: i64 = p_mouseEvent;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn CanvasJPanel__m_keyPressed_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed"));
        if jexc != 0 { return 0; }
        loop {
            var l_graphicItemArray: i64 = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_graphicItemArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N94077 = true;
                loop {
                    if !jfirst_N94077 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N94077 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_graphicItemInterface: i64 = jr_checkCast(jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index)), jcast_GraphicItemInterface);
                if jexc != 0 { break; }
                var l_keyCode: i64 = jm_getKeyCode_0(l_keyEvent);
                if jexc != 0 { break; }
                let jcond_N94229: i64 = jm_isActive_0(l_graphicItemInterface);
                if jexc != 0 { break; }
                if jt(jcond_N94229) {
                    let jcond_N94256: i64 = jb(l_keyCode == jgetf_VK_UP(l_keyEvent));
                    if jexc != 0 { break; }
                    if jt(jcond_N94256) {
                        jm_translate_2__hII(l_graphicItemInterface, 0, (-1));
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N94294: i64 = jb(l_keyCode == jgetf_VK_DOWN(l_keyEvent));
                    if jexc != 0 { break; }
                    if jt(jcond_N94294) {
                        jm_translate_2__hII(l_graphicItemInterface, 0, 1);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N94332: i64 = jb(l_keyCode == jgetf_VK_LEFT(l_keyEvent));
                    if jexc != 0 { break; }
                    if jt(jcond_N94332) {
                        jm_translate_2__hII(l_graphicItemInterface, (-1), 0);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N94370: i64 = jb(l_keyCode == jgetf_VK_RIGHT(l_keyEvent));
                    if jexc != 0 { break; }
                    if jt(jcond_N94370) {
                        jm_translate_2__hII(l_graphicItemInterface, 1, 0);
                        if jexc != 0 { break; }
                    }
                    }
                    }
                    }
                }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        let jcond_N94848: i64 = jb(jt(jb(jm_getSelectedTool_0(this) != 0)) && jt(jm_isActive_0(jm_getSelectedTool_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N94848) {
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed for Tool"));
            if jexc != 0 { return 0; }
            var l_graphicItem: i64 = jm_getSelectedTool_0(this);
            if jexc != 0 { return 0; }
            jm_keyPressed_1__hO(l_graphicItem, l_keyEvent);
            if jexc != 0 { return 0; }
        } else {
            jm_setNewTool_0(this);
            if jexc != 0 { return 0; }
        }
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_keyReleased_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
    return 0;
}
recursive fn CanvasJPanel__m_keyTyped_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
    return 0;
}
recursive fn CanvasJPanel__m_delete_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_remove_1__hO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasJPanel__m_deselect_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        var l_graphicItemInterface: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicItemInterface != 0)) {
            jm_setColor_1__hO(l_graphicItemInterface, Color__sget_WHITE());
            if jexc != 0 { return 0; }
            jm_deactivate_0(l_graphicItemInterface);
            if jexc != 0 { return 0; }
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CanvasJPanel__m_highlight_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        var l_graphicItemInterface: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicItemInterface != 0)) {
            jm_setColor_1__hO(l_graphicItemInterface, Color__sget_YELLOW());
            if jexc != 0 { return 0; }
            jm_activate_0(l_graphicItemInterface);
            if jexc != 0 { return 0; }
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CanvasJPanel__m_duplicate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_newCanvasJPanel: i64 = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)));
        if jexc != 0 { return 0; }
        jm_setGrid_1__hO(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)));
        if jexc != 0 { return 0; }
        jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this));
        if jexc != 0 { return 0; }
        jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this));
        if jexc != 0 { return 0; }
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        if jexc != 0 { return 0; }
        return l_newCanvasJPanel;
    return 0;
}
recursive fn CanvasJPanel__m_duplicate_1__pO(this: i64, p_event: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_event: i64 = p_event;
        var l_treeNode: i64 = jm_getTreeNode_0(l_event);
        if jexc != 0 { return 0; }
        var l_graphicItem: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode);
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicItem != 0)) {
            jm_duplicateGraphicItem_1__hO(this, l_graphicItem);
            if jexc != 0 { return 0; }
            jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { return 0; }
            jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { return 0; }
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CanvasJPanel__m_rotate_1__pO(this: i64, p_event: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_event: i64 = p_event;
        var l_treeNode: i64 = jm_getTreeNode_0(l_event);
        if jexc != 0 { return 0; }
        var l_graphicItem: i64 = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode);
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicItem != 0)) {
            jm_addAngle_1__hD(l_graphicItem, jm_getAngle_0(l_event));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CanvasJPanel__m_getCanvasDimension_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasJPanel__uget_canvasDimension(this);
    return 0;
}
recursive fn CanvasJPanel__m_setCanvasDimension_1__pO(this: i64, p_canvasDimension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvasDimension: i64 = p_canvasDimension;
        CanvasJPanel__uset_canvasDimension(this, l_canvasDimension);
    return 0;
}
recursive fn CanvasJPanel__m_getGrid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CanvasJPanel__uget_grid(this);
    return 0;
}

