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

// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
// jrefs ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil taskQueue currentPriorityRunnable
var ThreadPool__sinit: i64 = 0;
var ThreadPool__sv_NORMAL_PRIORITY: i64 = 0;
recursive fn ThreadPool__sget_NORMAL_PRIORITY() -> i64 { ThreadPool__clinit(); return ThreadPool__sv_NORMAL_PRIORITY; }
recursive fn ThreadPool__sset_NORMAL_PRIORITY(v: i64) -> i64 { ThreadPool__clinit(); if jexc != 0 { return 0; } ThreadPool__sv_NORMAL_PRIORITY = v; return v; }
recursive fn ThreadPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThreadPool__sinit == 2 { return jr_noClassDef("ThreadPool"); }
    if ThreadPool__sinit != 0 { return 0; }
    ThreadPool__sinit = 1;
    ThreadPool__clinitBody();
    if jexc != 0 { ThreadPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThreadPool__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ThreadPool__sv_NORMAL_PRIORITY = 5;
    return 0;
}
recursive fn ThreadPool__initFields(this: i64) -> i64 {
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreadPool__init_3(this: i64, p_poolName: i64, p_numThreads: i64, p_priority: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_poolName: i64 = p_poolName;
    var l_numThreads: i64 = p_numThreads;
    var l_priority: i64 = p_priority;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThreadPool__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreadPool__new_3(p_poolName: i64, p_numThreads: i64, p_priority: i64) -> i64 {
    ThreadPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThreadPool, jsize_ThreadPool);
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThreadPool__m_runAPriorityTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N68558: i64 = jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68558) {
            jm_run_0(ThreadPool__uget_currentPriorityRunnable(this));
            if jexc != 0 { return 0; }
        } else {
            var l_runnable: i64 = jm_getTask_0(this);
            if jexc != 0 { return 0; }
            if jt(jb(l_runnable == ThreadPool__uget_NULL_RUNNABLE(this))) {
                return 0;
            }
            ThreadPool__uset_currentPriorityRunnable(this, l_runnable);
            let jcond_N68735: i64 = jnot((jb(ThreadPool__uget_currentPriorityRunnable(this) == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))));
            if jexc != 0 { return 0; }
            if jt(jcond_N68735) {
                jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this));
                if jexc != 0 { return 0; }
                jm_run_0(ThreadPool__uget_currentPriorityRunnable(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn ThreadPool__m_runATask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_runnable: i64 = jm_getTask_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_runnable != 0)) {
            jm_run_0(l_runnable);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jnot(ThreadPool__uget_isAlive(this))) {
            ThreadPool__uset_isAlive(this, 1);
            ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_runTaskWithPriority_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        if jt(jnot(ThreadPool__uget_isAlive(this))) {
            jm_init_0(this);
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_task != 0)) {
            var l_size: i64 = jm_size_0(ThreadPool__uget_taskQueue(this));
            if jexc != 0 { return 0; }
            var l_runnable: i64 = 0;
            var l_lowerPriorityRunnable: i64 = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N69410 = true;
                loop {
                    if !jfirst_N69410 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69410 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_runnable, jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index));
                if jexc != 0 { break; }
                let jcond_N69487: i64 = jb(jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task));
                if jexc != 0 { break; }
                if jt(jcond_N69487) {
                    l_lowerPriorityRunnable = l_runnable;
                    break;
                }
                }
            }
            if jexc != 0 { return 0; }
            let jcond_N69651: i64 = jb(l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N69651) {
                jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task);
                if jexc != 0 { return 0; }
            } else {
                var l_index: i64 = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable);
                if jexc != 0 { return 0; }
                jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index, l_task);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn ThreadPool__m_runTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        if jt(jnot(ThreadPool__uget_isAlive(this))) {
            jm_init_0(this);
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_task != 0)) {
            jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_getTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N70108: i64 = jm_isEmpty_0(ThreadPool__uget_taskQueue(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N70108) {
            return ThreadPool__uget_NULL_RUNNABLE(this);
        }
        return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0);
    return 0;
}
recursive fn ThreadPool__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(ThreadPool__uget_taskQueue(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreadPool__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(ThreadPool__uget_isAlive(this)) {
            ThreadPool__uset_isAlive(this, 0);
            jm_clear_0(ThreadPool__uget_taskQueue(this));
            if jexc != 0 { return 0; }
            ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_join_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ThreadPool__uset_isAlive(this, 0);
        jm_clear_0(ThreadPool__uget_taskQueue(this));
        if jexc != 0 { return 0; }
        ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreadPool__m_isBusy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jnot(ThreadPool__uget_isAlive(this))) {
            return 0;
        }
        let jcond_N70634: i64 = jb(jm_size_0(ThreadPool__uget_taskQueue(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70634) {
            return 1;
        }
        if jt(ThreadPool__uget_runningTask(this)) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn ThreadPool__m_threadStarted_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreadPool__m_threadStopped_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(ThreadPool__uget_numThreads(this) == 1)) {
            ThreadPool__uset_isAlive(this, 0);
            jm_clear_0(ThreadPool__uget_taskQueue(this));
            if jexc != 0 { return 0; }
            ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_startTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
    return 0;
}
recursive fn ThreadPool__m_completedTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
    return 0;
}

