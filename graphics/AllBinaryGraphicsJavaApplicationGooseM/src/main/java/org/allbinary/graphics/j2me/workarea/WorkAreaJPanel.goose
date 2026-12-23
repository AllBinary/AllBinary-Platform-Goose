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
// jpackage org.allbinary.graphics.j2me.workarea

// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
// jrefs WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name propertiesJPanel workAreaJTreeJPanel innerJPanel
var WorkAreaJPanel__sinit: i64 = 0;
var WorkAreaJPanel__sv_document: i64 = 0;
recursive fn WorkAreaJPanel__sget_document() -> i64 { WorkAreaJPanel__clinit(); return WorkAreaJPanel__sv_document; }
recursive fn WorkAreaJPanel__sset_document(v: i64) -> i64 { WorkAreaJPanel__clinit(); if jexc != 0 { return 0; } WorkAreaJPanel__sv_document = jr_rcSwap(WorkAreaJPanel__sv_document, v); return v; }
recursive fn WorkAreaJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkAreaJPanel__sinit == 2 { return jr_noClassDef("WorkAreaJPanel"); }
    if WorkAreaJPanel__sinit != 0 { return 0; }
    WorkAreaJPanel__sinit = 1;
    WorkAreaJPanel__clinitBody();
    if jexc != 0 { WorkAreaJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkAreaJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__initFields(this: i64) -> i64 {
    WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WorkAreaJPanel__uset_isPlaying(this, 0);
    return 0;
}
recursive fn WorkAreaJPanel__init_4(this: i64, p_name: i64, p_dimension: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_dimension: i64 = p_dimension;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    WorkAreaJPanel__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            jm_initComponents_0(this);
            if jexc != 0 { break; }
            WorkAreaJPanel__uset_name(this, l_name);
            jm_initMyComponents_1__hO(this, l_dimension);
            if jexc != 0 { break; }
            WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
            if jexc != 0 { break; }
            var l_canvasJPanel: i64 = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y);
            if jexc != 0 { break; }
            jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
            if jexc != 0 { break; }
            WorkAreaJPanel__uset_selectedFrame(this, 0);
            jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { break; }
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__new_4(p_name: i64, p_dimension: i64, p_x: i64, p_y: i64) -> i64 {
    WorkAreaJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkAreaJPanel__init_2(this: i64, p_workAreaDom: i64, p_dimension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_workAreaDom: i64 = p_workAreaDom;
    var l_dimension: i64 = p_dimension;
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    WorkAreaJPanel__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            jm_initComponents_0(this);
            if jexc != 0 { break; }
            WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom));
            if jexc != 0 { break; }
            jm_initMyComponents_1__hO(this, l_dimension);
            if jexc != 0 { break; }
            var l_canvasNodeList: i64 = jm_getCanvasNodes_0(l_workAreaDom);
            if jexc != 0 { break; }
            var l_numberOfFrames: i64 = jm_size_0(l_canvasNodeList);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N75624 = true;
                loop {
                    if !jfirst_N75624 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75624 = false;
                    if !jt(jb(l_index < l_numberOfFrames)) { break; }
                var l_node: i64 = jm_get_1__hI(l_canvasNodeList, l_index);
                if jexc != 0 { break; }
                var l_canvasJPanel: i64 = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node));
                if jexc != 0 { break; }
                jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            WorkAreaJPanel__uset_selectedFrame(this, 0);
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
            if jexc != 0 { break; }
            jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76065: i64 = LOGGING__s_contains_1__hO(LOGGING__sget_LOADINGERROR());
            if jexc != 0 { return 0; }
            if jt(jcond_N76065) {
                jm_put_4__hSOSO(WorkAreaJPanel__uget_logUtil(this), jr_str("Constructor Error"), this, jr_str("WorkAreaJPanel"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__new_2(p_workAreaDom: i64, p_dimension: i64) -> i64 {
    WorkAreaJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkAreaJPanel__m_initMyComponents_1__pO(this: i64, p_dimension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dimension: i64 = p_dimension;
        WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
        if jexc != 0 { return 0; }
        WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension);
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jr_dropArg(GridLayout__new_2(1, 1)));
        if jexc != 0 { return 0; }
        jm_setSize_1__hO(this, l_dimension);
        if jexc != 0 { return 0; }
        WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0());
        if jexc != 0 { return 0; }
        var l_gridBagLayout: i64 = GridBagLayout__new_0();
        if jexc != 0 { return 0; }
        var l_gridBagConstraints: i64 = GridBagConstraints__new_0();
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout);
        if jexc != 0 { return 0; }
        jsetf_gridx(l_gridBagConstraints, 0);
        if jexc != 0 { return 0; }
        jsetf_gridy(l_gridBagConstraints, 0);
        if jexc != 0 { return 0; }
        jsetf_gridwidth(l_gridBagConstraints, 1);
        if jexc != 0 { return 0; }
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
        if jexc != 0 { return 0; }
        jsetf_weightx(l_gridBagConstraints, jd(0.05));
        if jexc != 0 { return 0; }
        jsetf_weighty(l_gridBagConstraints, jd(0.05));
        if jexc != 0 { return 0; }
        var l_toolJPanel: i64 = ToolJPanel__new_0();
        if jexc != 0 { return 0; }
        jm_setConstraints_2__hOO(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints);
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel);
        if jexc != 0 { return 0; }
        jasg(l_gridBagConstraints, GridBagConstraints__new_0());
        if jexc != 0 { return 0; }
        jsetf_gridx(l_gridBagConstraints, 1);
        if jexc != 0 { return 0; }
        jsetf_gridy(l_gridBagConstraints, 0);
        if jexc != 0 { return 0; }
        jsetf_gridwidth(l_gridBagConstraints, 6);
        if jexc != 0 { return 0; }
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
        if jexc != 0 { return 0; }
        jsetf_weightx(l_gridBagConstraints, jd(1.0));
        if jexc != 0 { return 0; }
        jsetf_weighty(l_gridBagConstraints, jd(1.0));
        if jexc != 0 { return 0; }
        jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints);
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this));
        if jexc != 0 { return 0; }
        jasg(l_gridBagConstraints, GridBagConstraints__new_0());
        if jexc != 0 { return 0; }
        jsetf_gridx(l_gridBagConstraints, 8);
        if jexc != 0 { return 0; }
        jsetf_gridy(l_gridBagConstraints, 0);
        if jexc != 0 { return 0; }
        jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER());
        if jexc != 0 { return 0; }
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
        if jexc != 0 { return 0; }
        jsetf_weightx(l_gridBagConstraints, jd(0.1));
        if jexc != 0 { return 0; }
        jsetf_weighty(l_gridBagConstraints, jd(0.1));
        if jexc != 0 { return 0; }
        WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0());
        if jexc != 0 { return 0; }
        jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints);
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this));
        if jexc != 0 { return 0; }
        MyCanvasEventService__s_addListener_1__hO(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_getCanvasHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_canvasJPanelHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77990 = true;
            loop {
                if !jfirst_N77990 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77990 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_canvasJPanel: i64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
            if jexc != 0 { break; }
            jm_put_2__hOO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_canvasJPanelHashMap;
    return 0;
}
recursive fn WorkAreaJPanel__m_play_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        WorkAreaJPanel__uset_isPlaying(this, 1);
    return 0;
}
recursive fn WorkAreaJPanel__m_stop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        WorkAreaJPanel__uset_isPlaying(this, 0);
    return 0;
}
recursive fn WorkAreaJPanel__m_isPlaying_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkAreaJPanel__uget_isPlaying(this);
    return 0;
}
recursive fn WorkAreaJPanel__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkAreaJPanel__uget_name(this);
    return 0;
}
recursive fn WorkAreaJPanel__m_setName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        WorkAreaJPanel__uset_name(this, l_value);
    return 0;
}
recursive fn WorkAreaJPanel__m_disableCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_enableCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_deselect_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        JPanel__m_setVisible_1__hZ(this, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_select_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        JPanel__m_setVisible_1__hZ(this, 1);
        if jexc != 0 { return 0; }
        let jcond_N78776: i64 = jb(jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) == 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N78776) {
            var l_component: i64 = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0);
            if jexc != 0 { return 0; }
            if jt(jb(l_component != 0)) {
                jm_repaint_0(l_component);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn WorkAreaJPanel__m_changeZoom_1__pI(this: i64, p_factor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_factor: i64 = p_factor;
        var l_size: i64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N79026 = true;
            loop {
                if !jfirst_N79026 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79026 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_canvasJPanel: i64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
            if jexc != 0 { break; }
            jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji(jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_getCurrentFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this));
    return 0;
}
recursive fn WorkAreaJPanel__m_initDuplicate_1__pO(this: i64, p_newCanvasJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newCanvasJPanel: i64 = p_newCanvasJPanel;
        if jt(jb(l_newCanvasJPanel != 0)) {
            jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel);
            if jexc != 0 { return 0; }
            jm_select_1__hI__xint(this, ji(jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode(this: i64, p_treeNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_treeNode: i64 = p_treeNode;
        var l_canvasJPanelHashMap: i64 = jm_getCanvasHashMap_0(this);
        if jexc != 0 { return 0; }
        let jcond_N79618: i64 = jm_containsKey_1__hO(l_canvasJPanelHashMap, l_treeNode);
        if jexc != 0 { return 0; }
        if jt(jcond_N79618) {
            var l_frameInteger: i64 = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode);
            if jexc != 0 { return 0; }
            var l_canvasJPanel: i64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger));
            if jexc != 0 { return 0; }
            jm_initDuplicate_1__hO(this, jm_duplicate_0(l_canvasJPanel));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WorkAreaJPanel__m_autoRotate_2__pII(this: i64, p_increments: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_increments: i64 = p_increments;
    var l_totalAngle: i64 = p_totalAngle;
        var l_incrementAngle: i64 = (jidiv(l_totalAngle, l_increments));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N79992 = true;
            loop {
                if !jfirst_N79992 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79992 = false;
                if !jt(jb(l_index < l_increments)) { break; }
            var l_canvasJPanel: i64 = jm_getCurrentFrame_0(this);
            if jexc != 0 { break; }
            var l_newCanvasJPanel: i64 = jm_duplicate_0(l_canvasJPanel);
            if jexc != 0 { break; }
            jm_setAngle_1__hD(l_newCanvasJPanel, jl2d(ji(l_incrementAngle * l_index)));
            if jexc != 0 { break; }
            jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_explodeAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_canvasJPanel: i64 = jm_getCurrentFrame_0(this);
        if jexc != 0 { return 0; }
        jm_explodeAll_0(l_canvasJPanel);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_autoExplode_2__pII(this: i64, p_numberOfFrames: i64, p_explodeType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_numberOfFrames: i64 = p_numberOfFrames;
    var l_explodeType: i64 = p_explodeType;
        if true {
            var l_index: i64 = 1;
            var jfirst_N80439 = true;
            loop {
                if !jfirst_N80439 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80439 = false;
                if !jt(jb(l_index < l_numberOfFrames)) { break; }
            var l_canvasJPanel: i64 = jm_getCurrentFrame_0(this);
            if jexc != 0 { break; }
            var l_newCanvasJPanel: i64 = jm_duplicate_0(l_canvasJPanel);
            if jexc != 0 { break; }
            jm_explode_2__hII(l_newCanvasJPanel, ji(l_index + 1), l_explodeType);
            if jexc != 0 { break; }
            jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_autoMirror_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_canvasJPanel: i64 = jm_getCurrentFrame_0(this);
        if jexc != 0 { return 0; }
        var l_newCanvasJPanel: i64 = jm_duplicate_0(l_canvasJPanel);
        if jexc != 0 { return 0; }
        jm_mirror_0(l_newCanvasJPanel);
        if jexc != 0 { return 0; }
        jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_select_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        let jcond_N80977: i64 = jb(l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N80977) {
            var l_canvasJPanel: i64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
            if jexc != 0 { return 0; }
            if jt(jb(l_canvasJPanel != 0)) {
                jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
                if jexc != 0 { return 0; }
                jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
                if jexc != 0 { return 0; }
                WorkAreaJPanel__uset_selectedFrame(this, l_index);
                jm_changed_0(l_canvasJPanel);
                if jexc != 0 { return 0; }
                jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
                if jexc != 0 { return 0; }
                jm_repaint_0(l_canvasJPanel);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn WorkAreaJPanel__m_select_1__pO__xMutableTreeNode(this: i64, p_treeNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_treeNode: i64 = p_treeNode;
        var l_canvasJPanelHashMap: i64 = jm_getCanvasHashMap_0(this);
        if jexc != 0 { return 0; }
        var l_frameInteger: i64 = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode);
        if jexc != 0 { return 0; }
        if jt(jb(l_frameInteger != 0)) {
            jm_select_1__hI__xint(this, jm_intValue_0(l_frameInteger));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WorkAreaJPanel__s_getDocument_0() -> i64 {
    WorkAreaJPanel__clinit();
    if jexc != 0 { return 0; }
        return WorkAreaJPanel__sget_document();
    return 0;
}
recursive fn WorkAreaJPanel__m_toDocument_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_workAreaNode: i64 = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA());
        if jexc != 0 { return 0; }
        var l_nameNode: i64 = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME());
        if jexc != 0 { return 0; }
        var l_nameTextNode: i64 = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_nameNode, l_nameTextNode);
        if jexc != 0 { return 0; }
        var l_framesNode: i64 = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N82113 = true;
            loop {
                if !jfirst_N82113 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N82113 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_canvasJPanel: i64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_framesNode, jm_toDom_0(l_canvasJPanel));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_workAreaNode, l_nameNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_workAreaNode, l_framesNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), l_workAreaNode);
        if jexc != 0 { return 0; }
        return WorkAreaJPanel__uget_document(this);
    return 0;
}
recursive fn WorkAreaJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        WorkAreaJPanel__u_setLayout_1__hO(this, jr_dropArg(GridLayout__new_2(1, 1)));
        if jexc != 0 { return 0; }
        jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this));
        if jexc != 0 { return 0; }
        WorkAreaJPanel__u_add_1__hO__xComponent(this, WorkAreaJPanel__uget_innerJPanel(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_keyPressed_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
        jm_keyPressed_1__hO(jm_getCurrentFrame_0(this), l_keyEvent);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_keyReleased_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
    return 0;
}
recursive fn WorkAreaJPanel__m_keyTyped_1__pO(this: i64, p_keyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyEvent: i64 = p_keyEvent;
    return 0;
}
recursive fn WorkAreaJPanel__m_delete_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        var l_canvasJPanelHashMap: i64 = jm_getCanvasHashMap_0(this);
        if jexc != 0 { return 0; }
        let jcond_N83436: i64 = jm_containsKey_1__hO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
        if jt(jcond_N83436) {
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
            if jexc != 0 { return 0; }
            var l_frameInt: i64 = jm_get_1__hO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
            if jexc != 0 { return 0; }
            jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
            if jexc != 0 { return 0; }
            jm_select_1__hI__xint(this, jm_intValue_0(l_frameInt));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_duplicate_1__hO__xMutableTreeNode(this, jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_select_1__hO__xMutableTreeNode(this, jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_rotate_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        var l_canvasJPanelHashMap: i64 = jm_getCanvasHashMap_0(this);
        if jexc != 0 { return 0; }
        var l_treeNode: i64 = jm_getTreeNode_0(l_evt);
        if jexc != 0 { return 0; }
        var l_frameInt: i64 = jm_get_1__hO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
        if jexc != 0 { return 0; }
        var l_canvasJPanel: i64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
        if jexc != 0 { return 0; }
        if jt(jb(l_canvasJPanel != 0)) {
            jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt));
            if jexc != 0 { return 0; }
            jm_select_1__hI__xint(this, jm_intValue_0(l_frameInt));
            if jexc != 0 { return 0; }
        }
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_explode_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_explodeAll_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_autoExplode_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_autoExplode_2__hII(this, 10, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_center_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_canvasJPanel: i64 = jm_getCurrentFrame_0(this);
        if jexc != 0 { return 0; }
        jm_center_0(l_canvasJPanel);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_center_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_center_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            while jt(1) {
                let jcond_N84800: i64 = jm_isPlaying_0(this);
                if jexc != 0 { break; }
                if jt(jcond_N84800) {
                    var l_size: i64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
                    if jexc != 0 { break; }
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N84917 = true;
                        loop {
                            if !jfirst_N84917 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N84917 = false;
                            if !jt(jb(l_index < l_size)) { break; }
                        let jcond_N84925: i64 = jnot(jm_isPlaying_0(this));
                        if jexc != 0 { break; }
                        if jt(jcond_N84925) {
                            break;
                        }
                        jm_select_1__hI__xint(this, l_index);
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(100);
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                } else {
                    Thread__s_sleep_1__hI__xlong(500);
                    if jexc != 0 { break; }
                }
                Thread__s_sleep_1__hI__xlong(250);
                if jexc != 0 { break; }
            }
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

// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jrefs WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
fn WorkAreaJPanel_1__clinit() -> i64 { return 0; }
recursive fn WorkAreaJPanel_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WorkAreaJPanel_1__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
    WorkAreaJPanel_1__uset_jouter(this, p_jouter);
    KeyAdapter__init_0(this);
    if jexc != 0 { return 0; }
    WorkAreaJPanel_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkAreaJPanel_1__m_keyTyped_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel_1__m_keyPressed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkAreaJPanel_1__m_keyReleased_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

