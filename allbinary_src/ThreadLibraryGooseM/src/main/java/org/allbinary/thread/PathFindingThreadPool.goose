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

// jclass PathFindingThreadPool extends ThreadPool
var PathFindingThreadPool__sinit: i64 = 0;
var PathFindingThreadPool__sv_instance: i64 = 0;
recursive fn PathFindingThreadPool__sget_instance() -> i64 { PathFindingThreadPool__clinit(); return PathFindingThreadPool__sv_instance; }
recursive fn PathFindingThreadPool__sset_instance(v: i64) -> i64 { PathFindingThreadPool__clinit(); if jexc != 0 { return 0; } PathFindingThreadPool__sv_instance = jr_rcSwap(PathFindingThreadPool__sv_instance, v); return v; }
recursive fn PathFindingThreadPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingThreadPool__sinit == 2 { return jr_noClassDef("PathFindingThreadPool"); }
    if PathFindingThreadPool__sinit != 0 { return 0; }
    PathFindingThreadPool__sinit = 1;
    PathFindingThreadPool__clinitBody();
    if jexc != 0 { PathFindingThreadPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingThreadPool__clinitBody() -> i64 {
    ThreadPool__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1); if jexc != 0 { return 0; } PathFindingThreadPool__sv_instance = jr_rcSwap(PathFindingThreadPool__sv_instance, jv); }
    return 0;
}
recursive fn PathFindingThreadPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFindingThreadPool__s_getInstance_0() -> i64 {
    PathFindingThreadPool__clinit();
    if jexc != 0 { return 0; }
        return PathFindingThreadPool__sget_instance();
    return 0;
}
recursive fn PathFindingThreadPool__init_3(this: i64, p_poolName: i64, p_numThreads: i64, p_priority: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_poolName: i64 = p_poolName;
    var l_numThreads: i64 = p_numThreads;
    var l_priority: i64 = p_priority;
        ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY());
        if jexc != 0 { return 0; }
        PathFindingThreadPool__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingThreadPool__new_3(p_poolName: i64, p_numThreads: i64, p_priority: i64) -> i64 {
    PathFindingThreadPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingThreadPool__m_runTaskWithPriority_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        ThreadPool__m_runTaskWithPriority_1__hO(this, l_task);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingThreadPool__m_runTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        ThreadPool__m_runTask_1__hO(this, l_task);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingThreadPool__m_startTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
    return 0;
}
recursive fn PathFindingThreadPool__m_completedTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
    return 0;
}

