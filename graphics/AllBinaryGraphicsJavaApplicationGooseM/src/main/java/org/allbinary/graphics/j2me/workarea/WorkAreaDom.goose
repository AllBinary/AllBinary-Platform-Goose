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

// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
// jrefs WorkAreaDom name canvasNodeList
var WorkAreaDom__sinit: i64 = 0;
var WorkAreaDom__sv_WORKAREA: i64 = 0;
recursive fn WorkAreaDom__sget_WORKAREA() -> i64 { WorkAreaDom__clinit(); return WorkAreaDom__sv_WORKAREA; }
recursive fn WorkAreaDom__sset_WORKAREA(v: i64) -> i64 { WorkAreaDom__clinit(); if jexc != 0 { return 0; } WorkAreaDom__sv_WORKAREA = jr_rcSwap(WorkAreaDom__sv_WORKAREA, v); return v; }
var WorkAreaDom__sv_NAME: i64 = 0;
recursive fn WorkAreaDom__sget_NAME() -> i64 { WorkAreaDom__clinit(); return WorkAreaDom__sv_NAME; }
recursive fn WorkAreaDom__sset_NAME(v: i64) -> i64 { WorkAreaDom__clinit(); if jexc != 0 { return 0; } WorkAreaDom__sv_NAME = jr_rcSwap(WorkAreaDom__sv_NAME, v); return v; }
var WorkAreaDom__sv_FRAMES: i64 = 0;
recursive fn WorkAreaDom__sget_FRAMES() -> i64 { WorkAreaDom__clinit(); return WorkAreaDom__sv_FRAMES; }
recursive fn WorkAreaDom__sset_FRAMES(v: i64) -> i64 { WorkAreaDom__clinit(); if jexc != 0 { return 0; } WorkAreaDom__sv_FRAMES = jr_rcSwap(WorkAreaDom__sv_FRAMES, v); return v; }
recursive fn WorkAreaDom__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkAreaDom__sinit == 2 { return jr_noClassDef("WorkAreaDom"); }
    if WorkAreaDom__sinit != 0 { return 0; }
    WorkAreaDom__sinit = 1;
    WorkAreaDom__clinitBody();
    if jexc != 0 { WorkAreaDom__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkAreaDom__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    WorkAreaDom__sv_WORKAREA = jr_rcSwap(WorkAreaDom__sv_WORKAREA, jr_str("workArea"));
    WorkAreaDom__sv_NAME = jr_rcSwap(WorkAreaDom__sv_NAME, jr_str("name"));
    WorkAreaDom__sv_FRAMES = jr_rcSwap(WorkAreaDom__sv_FRAMES, jr_str("frames"));
    return 0;
}
recursive fn WorkAreaDom__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WorkAreaDom__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WorkAreaDom__initFields(this);
    if jexc != 0 { return 0; }
        var l_workAreaNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_workAreaNodeList != 0)) {
            var l_numberOfworkAreas: i64 = jm_getLength_0(l_workAreaNodeList);
            if jexc != 0 { return 0; }
            if jt(jb(l_numberOfworkAreas == 1)) {
                var l_numberOfNodes: i64 = jm_getLength_0(l_workAreaNodeList);
                if jexc != 0 { return 0; }
                var l_nameNode: i64 = jm_searchNodeList_2__hSO__xString_NodeList(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)));
                if jexc != 0 { return 0; }
                var l_nameTextNode: i64 = jm_getFirstChild_0(l_nameNode);
                if jexc != 0 { return 0; }
                WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode));
                if jexc != 0 { return 0; }
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Wrong Number of WorkAreas: "), l_numberOfworkAreas))));
                if jexc != 0 { return 0; }
            }
            WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSO(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("workArea Node Not Found")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WorkAreaDom__new_1(p_document: i64) -> i64 {
    WorkAreaDom__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
    WorkAreaDom__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkAreaDom__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkAreaDom__uget_name(this);
    return 0;
}
recursive fn WorkAreaDom__m_getCanvasNodes_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkAreaDom__uget_canvasNodeList(this);
    return 0;
}

