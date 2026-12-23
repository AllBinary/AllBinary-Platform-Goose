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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event

// jclass MyCanvasEventService extends Object
var MyCanvasEventService__sinit: i64 = 0;
var MyCanvasEventService__sv_listenerList: i64 = 0;
recursive fn MyCanvasEventService__sget_listenerList() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_listenerList; }
recursive fn MyCanvasEventService__sset_listenerList(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_listenerList = jr_rcSwap(MyCanvasEventService__sv_listenerList, v); return v; }
var MyCanvasEventService__sv_DELETE: i64 = 0;
recursive fn MyCanvasEventService__sget_DELETE() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_DELETE; }
recursive fn MyCanvasEventService__sset_DELETE(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_DELETE = jr_rcSwap(MyCanvasEventService__sv_DELETE, v); return v; }
var MyCanvasEventService__sv_DUPLICATE: i64 = 0;
recursive fn MyCanvasEventService__sget_DUPLICATE() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_DUPLICATE; }
recursive fn MyCanvasEventService__sset_DUPLICATE(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_DUPLICATE = jr_rcSwap(MyCanvasEventService__sv_DUPLICATE, v); return v; }
var MyCanvasEventService__sv_SELECT: i64 = 0;
recursive fn MyCanvasEventService__sget_SELECT() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_SELECT; }
recursive fn MyCanvasEventService__sset_SELECT(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_SELECT = jr_rcSwap(MyCanvasEventService__sv_SELECT, v); return v; }
var MyCanvasEventService__sv_ROTATE: i64 = 0;
recursive fn MyCanvasEventService__sget_ROTATE() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_ROTATE; }
recursive fn MyCanvasEventService__sset_ROTATE(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_ROTATE = jr_rcSwap(MyCanvasEventService__sv_ROTATE, v); return v; }
var MyCanvasEventService__sv_EXPLODE: i64 = 0;
recursive fn MyCanvasEventService__sget_EXPLODE() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_EXPLODE; }
recursive fn MyCanvasEventService__sset_EXPLODE(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_EXPLODE = jr_rcSwap(MyCanvasEventService__sv_EXPLODE, v); return v; }
var MyCanvasEventService__sv_AUTOEXPLODE: i64 = 0;
recursive fn MyCanvasEventService__sget_AUTOEXPLODE() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_AUTOEXPLODE; }
recursive fn MyCanvasEventService__sset_AUTOEXPLODE(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_AUTOEXPLODE = jr_rcSwap(MyCanvasEventService__sv_AUTOEXPLODE, v); return v; }
var MyCanvasEventService__sv_CENTER: i64 = 0;
recursive fn MyCanvasEventService__sget_CENTER() -> i64 { MyCanvasEventService__clinit(); return MyCanvasEventService__sv_CENTER; }
recursive fn MyCanvasEventService__sset_CENTER(v: i64) -> i64 { MyCanvasEventService__clinit(); if jexc != 0 { return 0; } MyCanvasEventService__sv_CENTER = jr_rcSwap(MyCanvasEventService__sv_CENTER, v); return v; }
recursive fn MyCanvasEventService__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyCanvasEventService__sinit == 2 { return jr_noClassDef("MyCanvasEventService"); }
    if MyCanvasEventService__sinit != 0 { return 0; }
    MyCanvasEventService__sinit = 1;
    MyCanvasEventService__clinitBody();
    if jexc != 0 { MyCanvasEventService__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyCanvasEventService__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EventListenerList__new_0(); if jexc != 0 { return 0; } MyCanvasEventService__sv_listenerList = jr_rcSwap(MyCanvasEventService__sv_listenerList, jv); }
    MyCanvasEventService__sv_DELETE = jr_rcSwap(MyCanvasEventService__sv_DELETE, jr_str("delete"));
    MyCanvasEventService__sv_DUPLICATE = jr_rcSwap(MyCanvasEventService__sv_DUPLICATE, jr_str("duplicate"));
    MyCanvasEventService__sv_SELECT = jr_rcSwap(MyCanvasEventService__sv_SELECT, jr_str("select"));
    MyCanvasEventService__sv_ROTATE = jr_rcSwap(MyCanvasEventService__sv_ROTATE, jr_str("rotate"));
    MyCanvasEventService__sv_EXPLODE = jr_rcSwap(MyCanvasEventService__sv_EXPLODE, jr_str("explode"));
    MyCanvasEventService__sv_AUTOEXPLODE = jr_rcSwap(MyCanvasEventService__sv_AUTOEXPLODE, jr_str("autoExplode"));
    MyCanvasEventService__sv_CENTER = jr_rcSwap(MyCanvasEventService__sv_CENTER, jr_str("center"));
    return 0;
}
recursive fn MyCanvasEventService__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MyCanvasEventService__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MyCanvasEventService__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEventService__new_0() -> i64 {
    MyCanvasEventService__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
    MyCanvasEventService__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyCanvasEventService__s_addListener_1__pO(p_listener: i64) -> i64 {
    MyCanvasEventService__clinit();
    if jexc != 0 { return 0; }
    var l_listener: i64 = p_listener;
        jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEventService__s_removeListener_1__pO(p_listener: i64) -> i64 {
    MyCanvasEventService__clinit();
    if jexc != 0 { return 0; }
    var l_listener: i64 = p_listener;
        jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEventService__s_fire_1__pO(p_evt: i64) -> i64 {
    MyCanvasEventService__clinit();
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        var l_listeners: i64 = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N67309 = true;
            loop {
                if !jfirst_N67309 {
                    l_i = ji(l_i + 2);
                }
                jfirst_N67309 = false;
                let jcond_N68507: i64 = jb(l_i < jr_alen(l_listeners)); if jexc != 0 || !jt(jcond_N68507) { break; }
            let jcond_N67317: i64 = jb(jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji(l_i + 1))));
            if jexc != 0 { break; }
            if jt(jcond_N67317) {
                let jcond_N67403: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67403) {
                    jm_delete_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67470: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67470) {
                    jm_duplicate_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67537: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67537) {
                    jm_select_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67604: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67604) {
                    jm_rotate_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67671: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67671) {
                    jm_explode_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67738: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67738) {
                    jm_autoExplode_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67805: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67805) {
                    jm_center_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                }
                }
                }
                }
                }
                }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

