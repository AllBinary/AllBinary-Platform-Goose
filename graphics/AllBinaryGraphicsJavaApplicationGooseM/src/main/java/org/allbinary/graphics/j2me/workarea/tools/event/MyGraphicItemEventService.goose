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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event

// jclass MyGraphicItemEventService extends Object
var MyGraphicItemEventService__sinit: i64 = 0;
var MyGraphicItemEventService__sv_listenerList: i64 = 0;
recursive fn MyGraphicItemEventService__sget_listenerList() -> i64 { MyGraphicItemEventService__clinit(); return MyGraphicItemEventService__sv_listenerList; }
recursive fn MyGraphicItemEventService__sset_listenerList(v: i64) -> i64 { MyGraphicItemEventService__clinit(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_listenerList = jr_rcSwap(MyGraphicItemEventService__sv_listenerList, v); return v; }
var MyGraphicItemEventService__sv_DELETE: i64 = 0;
recursive fn MyGraphicItemEventService__sget_DELETE() -> i64 { MyGraphicItemEventService__clinit(); return MyGraphicItemEventService__sv_DELETE; }
recursive fn MyGraphicItemEventService__sset_DELETE(v: i64) -> i64 { MyGraphicItemEventService__clinit(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_DELETE = jr_rcSwap(MyGraphicItemEventService__sv_DELETE, v); return v; }
var MyGraphicItemEventService__sv_DESELECT: i64 = 0;
recursive fn MyGraphicItemEventService__sget_DESELECT() -> i64 { MyGraphicItemEventService__clinit(); return MyGraphicItemEventService__sv_DESELECT; }
recursive fn MyGraphicItemEventService__sset_DESELECT(v: i64) -> i64 { MyGraphicItemEventService__clinit(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_DESELECT = jr_rcSwap(MyGraphicItemEventService__sv_DESELECT, v); return v; }
var MyGraphicItemEventService__sv_SELECT: i64 = 0;
recursive fn MyGraphicItemEventService__sget_SELECT() -> i64 { MyGraphicItemEventService__clinit(); return MyGraphicItemEventService__sv_SELECT; }
recursive fn MyGraphicItemEventService__sset_SELECT(v: i64) -> i64 { MyGraphicItemEventService__clinit(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_SELECT = jr_rcSwap(MyGraphicItemEventService__sv_SELECT, v); return v; }
var MyGraphicItemEventService__sv_DUPLICATE: i64 = 0;
recursive fn MyGraphicItemEventService__sget_DUPLICATE() -> i64 { MyGraphicItemEventService__clinit(); return MyGraphicItemEventService__sv_DUPLICATE; }
recursive fn MyGraphicItemEventService__sset_DUPLICATE(v: i64) -> i64 { MyGraphicItemEventService__clinit(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_DUPLICATE = jr_rcSwap(MyGraphicItemEventService__sv_DUPLICATE, v); return v; }
var MyGraphicItemEventService__sv_ROTATE: i64 = 0;
recursive fn MyGraphicItemEventService__sget_ROTATE() -> i64 { MyGraphicItemEventService__clinit(); return MyGraphicItemEventService__sv_ROTATE; }
recursive fn MyGraphicItemEventService__sset_ROTATE(v: i64) -> i64 { MyGraphicItemEventService__clinit(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_ROTATE = jr_rcSwap(MyGraphicItemEventService__sv_ROTATE, v); return v; }
recursive fn MyGraphicItemEventService__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyGraphicItemEventService__sinit == 2 { return jr_noClassDef("MyGraphicItemEventService"); }
    if MyGraphicItemEventService__sinit != 0 { return 0; }
    MyGraphicItemEventService__sinit = 1;
    MyGraphicItemEventService__clinitBody();
    if jexc != 0 { MyGraphicItemEventService__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyGraphicItemEventService__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EventListenerList__new_0(); if jexc != 0 { return 0; } MyGraphicItemEventService__sv_listenerList = jr_rcSwap(MyGraphicItemEventService__sv_listenerList, jv); }
    MyGraphicItemEventService__sv_DELETE = jr_rcSwap(MyGraphicItemEventService__sv_DELETE, jr_str("delete"));
    MyGraphicItemEventService__sv_DESELECT = jr_rcSwap(MyGraphicItemEventService__sv_DESELECT, jr_str("deselect"));
    MyGraphicItemEventService__sv_SELECT = jr_rcSwap(MyGraphicItemEventService__sv_SELECT, jr_str("select"));
    MyGraphicItemEventService__sv_DUPLICATE = jr_rcSwap(MyGraphicItemEventService__sv_DUPLICATE, jr_str("duplicate"));
    MyGraphicItemEventService__sv_ROTATE = jr_rcSwap(MyGraphicItemEventService__sv_ROTATE, jr_str("rotate"));
    return 0;
}
recursive fn MyGraphicItemEventService__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MyGraphicItemEventService__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MyGraphicItemEventService__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyGraphicItemEventService__new_0() -> i64 {
    MyGraphicItemEventService__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
    MyGraphicItemEventService__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyGraphicItemEventService__s_addListener_1__pO(p_listener: i64) -> i64 {
    MyGraphicItemEventService__clinit();
    if jexc != 0 { return 0; }
    var l_listener: i64 = p_listener;
        jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyGraphicItemEventService__s_removeListener_1__pO(p_listener: i64) -> i64 {
    MyGraphicItemEventService__clinit();
    if jexc != 0 { return 0; }
    var l_listener: i64 = p_listener;
        jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyGraphicItemEventService__s_fire_1__pO(p_evt: i64) -> i64 {
    MyGraphicItemEventService__clinit();
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        var l_listeners: i64 = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N67217 = true;
            loop {
                if !jfirst_N67217 {
                    l_i = ji(l_i + 2);
                }
                jfirst_N67217 = false;
                let jcond_N68105: i64 = jb(l_i < jr_alen(l_listeners)); if jexc != 0 || !jt(jcond_N68105) { break; }
            let jcond_N67225: i64 = jb(jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji(l_i + 1))));
            if jexc != 0 { break; }
            if jt(jcond_N67225) {
                let jcond_N67311: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67311) {
                    jm_highlight_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67378: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67378) {
                    jm_deselect_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67445: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67445) {
                    jm_delete_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67512: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67512) {
                    jm_duplicate_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
                } else {
                let jcond_N67579: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67579) {
                    jm_rotate_1__hO((jr_aget(l_listeners, ji(l_i + 1))), l_evt);
                    if jexc != 0 { break; }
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

