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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
// jrefs TouchButtonFactory LIST list savedList
var TouchButtonFactory__sinit: i64 = 0;
var TouchButtonFactory__sv_SINGLETON: i64 = 0;
recursive fn TouchButtonFactory__sget_SINGLETON() -> i64 { TouchButtonFactory__clinit(); return TouchButtonFactory__sv_SINGLETON; }
recursive fn TouchButtonFactory__sset_SINGLETON(v: i64) -> i64 { TouchButtonFactory__clinit(); if jexc != 0 { return 0; } TouchButtonFactory__sv_SINGLETON = jr_rcSwap(TouchButtonFactory__sv_SINGLETON, v); return v; }
recursive fn TouchButtonFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonFactory__sinit == 2 { return jr_noClassDef("TouchButtonFactory"); }
    if TouchButtonFactory__sinit != 0 { return 0; }
    TouchButtonFactory__sinit = 1;
    TouchButtonFactory__clinitBody();
    if jexc != 0 { TouchButtonFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonFactory__new_0(); if jexc != 0 { return 0; } TouchButtonFactory__sv_SINGLETON = jr_rcSwap(TouchButtonFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn TouchButtonFactory__initFields(this: i64) -> i64 {
    TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this));
    TouchButtonFactory__uset_saved(this, 0);
    return 0;
}
recursive fn TouchButtonFactory__s_getInstance_0() -> i64 {
    TouchButtonFactory__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonFactory__sget_SINGLETON();
    return 0;
}
recursive fn TouchButtonFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TouchButtonFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonFactory__new_0() -> i64 {
    TouchButtonFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
    TouchButtonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonFactory__m_defaultList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
        jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonFactory__m_toggle_2__pZO(this: i64, p_save: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_save: i64 = p_save;
    var l_list: i64 = p_list;
        let jcond_N66936: i64 = jb(l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N66936) {
            TouchButtonFactory__uset_savedList(this, l_list);
            if jt(jnot(TouchButtonFactory__uget_saved(this))) {
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
            }
        } else {
            if jt(l_save) {
                if jt(jnot(TouchButtonFactory__uget_saved(this))) {
                    TouchButtonFactory__uset_saved(this, 1);
                    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this));
                    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
                } else {
                }
            } else {
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
                TouchButtonFactory__uset_saved(this, 0);
            }
        }
    return 0;
}
recursive fn TouchButtonFactory__m_setList_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if jt(jb(l_list == 0)) {
            jthrow(Exception__new_1(jr_str("Null List")));
            if jexc != 0 { return 0; }
        }
        TouchButtonFactory__uset_list(this, l_list);
    return 0;
}
recursive fn TouchButtonFactory__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchButtonFactory__uget_list(this);
    return 0;
}

