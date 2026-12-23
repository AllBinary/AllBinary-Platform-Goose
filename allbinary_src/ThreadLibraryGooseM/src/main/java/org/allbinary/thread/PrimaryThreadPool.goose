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

// jclass PrimaryThreadPool extends ThreadPool
var PrimaryThreadPool__sinit: i64 = 0;
var PrimaryThreadPool__sv_THREAD_POOL: i64 = 0;
recursive fn PrimaryThreadPool__sget_THREAD_POOL() -> i64 { PrimaryThreadPool__clinit(); return PrimaryThreadPool__sv_THREAD_POOL; }
recursive fn PrimaryThreadPool__sset_THREAD_POOL(v: i64) -> i64 { PrimaryThreadPool__clinit(); if jexc != 0 { return 0; } PrimaryThreadPool__sv_THREAD_POOL = jr_rcSwap(PrimaryThreadPool__sv_THREAD_POOL, v); return v; }
recursive fn PrimaryThreadPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PrimaryThreadPool__sinit == 2 { return jr_noClassDef("PrimaryThreadPool"); }
    if PrimaryThreadPool__sinit != 0 { return 0; }
    PrimaryThreadPool__sinit = 1;
    PrimaryThreadPool__clinitBody();
    if jexc != 0 { PrimaryThreadPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PrimaryThreadPool__clinitBody() -> i64 {
    ThreadPool__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ThreadPool__new_3(jr_str("Primary"), 1, ThreadPool__sget_NORMAL_PRIORITY()); if jexc != 0 { return 0; } PrimaryThreadPool__sv_THREAD_POOL = jr_rcSwap(PrimaryThreadPool__sv_THREAD_POOL, jv); }
    return 0;
}
recursive fn PrimaryThreadPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PrimaryThreadPool__s_getInstance_0() -> i64 {
    PrimaryThreadPool__clinit();
    if jexc != 0 { return 0; }
        return PrimaryThreadPool__sget_THREAD_POOL();
    return 0;
}
recursive fn PrimaryThreadPool__init_3(this: i64, p_poolName: i64, p_numThreads: i64, p_priority: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_poolName: i64 = p_poolName;
    var l_numThreads: i64 = p_numThreads;
    var l_priority: i64 = p_priority;
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
        if jexc != 0 { return 0; }
        PrimaryThreadPool__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimaryThreadPool__new_3(p_poolName: i64, p_numThreads: i64, p_priority: i64) -> i64 {
    PrimaryThreadPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool);
    PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PrimaryThreadPool__m_runTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(this)));
        if jexc != 0 { return 0; }
        ThreadPool__m_runTask_1__hO(this, l_task);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimaryThreadPool__m_startTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimaryThreadPool__m_completedTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}

