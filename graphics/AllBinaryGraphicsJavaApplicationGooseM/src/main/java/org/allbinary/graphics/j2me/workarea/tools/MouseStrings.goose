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

// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
// jrefs MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
var MouseStrings__sinit: i64 = 0;
var MouseStrings__sv_instance: i64 = 0;
recursive fn MouseStrings__sget_instance() -> i64 { MouseStrings__clinit(); return MouseStrings__sv_instance; }
recursive fn MouseStrings__sset_instance(v: i64) -> i64 { MouseStrings__clinit(); if jexc != 0 { return 0; } MouseStrings__sv_instance = jr_rcSwap(MouseStrings__sv_instance, v); return v; }
recursive fn MouseStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MouseStrings__sinit == 2 { return jr_noClassDef("MouseStrings"); }
    if MouseStrings__sinit != 0 { return 0; }
    MouseStrings__sinit = 1;
    MouseStrings__clinitBody();
    if jexc != 0 { MouseStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MouseStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MouseStrings__new_0(); if jexc != 0 { return 0; } MouseStrings__sv_instance = jr_rcSwap(MouseStrings__sv_instance, jv); }
    return 0;
}
recursive fn MouseStrings__initFields(this: i64) -> i64 {
    MouseStrings__uset_MOUSE_PRESSED(this, jr_str("mousePressed"));
    MouseStrings__uset_MOUSE_RELEASED(this, jr_str("mouseReleased"));
    MouseStrings__uset_MOUSE_CLICKED(this, jr_str("mouseClicked"));
    MouseStrings__uset_MOUSE_DRAGGED(this, jr_str("mouseDragged"));
    MouseStrings__uset_MOUSE_MOVED(this, jr_str("mouseMoved"));
    MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MouseStrings__initFields(this);
}
recursive fn MouseStrings__new_0() -> i64 {
    MouseStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MouseStrings, jsize_MouseStrings);
    MouseStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MouseStrings__s_getInstance_0() -> i64 {
    MouseStrings__clinit();
    if jexc != 0 { return 0; }
        return MouseStrings__sget_instance();
    return 0;
}

