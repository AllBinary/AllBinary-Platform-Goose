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
// jpackage org.allbinary.thread

// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
// jrefs ThreadUtil logUtil JOIN
var ThreadUtil__sinit: i64 = 0;
var ThreadUtil__sv_instance: i64 = 0;
recursive fn ThreadUtil__sget_instance() -> i64 { ThreadUtil__clinit(); return ThreadUtil__sv_instance; }
recursive fn ThreadUtil__sset_instance(v: i64) -> i64 { ThreadUtil__clinit(); if jexc != 0 { return 0; } ThreadUtil__sv_instance = jr_rcSwap(ThreadUtil__sv_instance, v); return v; }
recursive fn ThreadUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThreadUtil__sinit == 2 { return jr_noClassDef("ThreadUtil"); }
    if ThreadUtil__sinit != 0 { return 0; }
    ThreadUtil__sinit = 1;
    ThreadUtil__clinitBody();
    if jexc != 0 { ThreadUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThreadUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ThreadUtil__new_0(); if jexc != 0 { return 0; } ThreadUtil__sv_instance = jr_rcSwap(ThreadUtil__sv_instance, jv); }
    return 0;
}
recursive fn ThreadUtil__initFields(this: i64) -> i64 {
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThreadUtil__uset_JOIN(this, jr_str("join"));
    return 0;
}
recursive fn ThreadUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ThreadUtil__initFields(this);
}
recursive fn ThreadUtil__new_0() -> i64 {
    ThreadUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThreadUtil, jsize_ThreadUtil);
    ThreadUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThreadUtil__s_getInstance_0() -> i64 {
    ThreadUtil__clinit();
    if jexc != 0 { return 0; }
        return ThreadUtil__sget_instance();
    return 0;
}
recursive fn ThreadUtil__m_isRunning_1__pO(this: i64, p_thread: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_thread: i64 = p_thread;
        let jcond_N68775: i64 = jb(jt(jb(l_thread != 0)) && jt(jm_isAlive_0(l_thread)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68775) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn ThreadUtil__m_join_1__pO(this: i64, p_thread: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_thread: i64 = p_thread;
        let jcond_N68902: i64 = jm_isRunning_1__hO(ThreadUtil__s_getInstance_0(), l_thread);
        if jexc != 0 { return 0; }
        if jt(jcond_N68902) {
            jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str("Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(this));
            if jexc != 0 { return 0; }
            jm_join_0(l_thread);
            if jexc != 0 { return 0; }
        }
    return 0;
}

