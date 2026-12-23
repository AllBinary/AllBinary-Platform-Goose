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
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
// jrefs ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName taskQueue
var ThreadPool__sinit: i64 = 0;
var ThreadPool__sv_ROOT_NAME: i64 = 0;
recursive fn ThreadPool__sget_ROOT_NAME() -> i64 { ThreadPool__clinit(); return ThreadPool__sv_ROOT_NAME; }
recursive fn ThreadPool__sset_ROOT_NAME(v: i64) -> i64 { ThreadPool__clinit(); if jexc != 0 { return 0; } ThreadPool__sv_ROOT_NAME = jr_rcSwap(ThreadPool__sv_ROOT_NAME, v); return v; }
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
    ThreadPool__sv_ROOT_NAME = jr_rcSwap(ThreadPool__sv_ROOT_NAME, jr_str("-PooledThread-"));
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY();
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
    ThreadPool__uset_isAlive(this, 0);
    ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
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
        ThreadPool__uset_poolName(this, l_poolName);
        ThreadPool__uset_priority(this, l_priority);
        ThreadPool__uset_numThreads(this, l_numThreads);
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
recursive fn ThreadPool__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jnot(ThreadPool__uget_isAlive(this))) {
            ThreadPool__uset_isAlive(this, 1);
            ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0());
            if jexc != 0 { return 0; }
            var l_pooledThread: i64 = 0;
            if true {
                var l_i: i64 = 0;
                var jfirst_N70776 = true;
                loop {
                    if !jfirst_N70776 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N70776 = false;
                    if !jt(jb(l_i < ThreadPool__uget_numThreads(this))) { break; }
                jasg(l_pooledThread, PooledThread__new_1(this));
                if jexc != 0 { break; }
                jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this));
                if jexc != 0 { break; }
                jm_start_0(l_pooledThread);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_runAPriorityTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThreadPool__m_runTaskWithPriority_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        if true {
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
                    var jfirst_N71272 = true;
                    loop {
                        if !jfirst_N71272 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N71272 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    jasg(l_runnable, jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index));
                    if jexc != 0 { break; }
                    let jcond_N71349: i64 = jb(jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task));
                    if jexc != 0 { break; }
                    if jt(jcond_N71349) {
                        l_lowerPriorityRunnable = l_runnable;
                        break;
                    }
                    }
                }
                if jexc != 0 { return 0; }
                let jcond_N71513: i64 = jb(l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)));
                if jexc != 0 { return 0; }
                if jt(jcond_N71513) {
                    jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task);
                    if jexc != 0 { return 0; }
                } else {
                    var l_index: i64 = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable);
                    if jexc != 0 { return 0; }
                    jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index, l_task);
                    if jexc != 0 { return 0; }
                }
                jm_notify_0(this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn ThreadPool__m_runTask_1__pO(this: i64, p_task: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_task: i64 = p_task;
        if true {
            if jt(jnot(ThreadPool__uget_isAlive(this))) {
                jm_init_0(this);
                if jexc != 0 { return 0; }
            }
            if jt(jb(l_task != 0)) {
                jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task);
                if jexc != 0 { return 0; }
                jm_notify_0(this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn ThreadPool__m_getTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            loop {
                let jcond_N72107: i64 = jb(jm_size_0(ThreadPool__uget_taskQueue(this)) == 0); if jexc != 0 || !jt(jcond_N72107) { break; }
                if jt(jnot(ThreadPool__uget_isAlive(this))) {
                    return ThreadPool__uget_NULL_RUNNABLE(this);
                }
                jm_wait_0(this);
                if jexc != 0 { break; }
            }
            if jexc != 0 { return 0; }
            var l_runnable: i64 = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0);
            if jexc != 0 { return 0; }
            return l_runnable;
        }
    return 0;
}
recursive fn ThreadPool__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            if jt(ThreadPool__uget_isAlive(this)) {
                jm_clear_0(ThreadPool__uget_taskQueue(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn ThreadPool__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            if jt(ThreadPool__uget_isAlive(this)) {
                ThreadPool__uset_isAlive(this, 0);
                jm_clear_0(ThreadPool__uget_taskQueue(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn ThreadPool__m_join_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            ThreadPool__uset_isAlive(this, 0);
            jm_clear_0(ThreadPool__uget_taskQueue(this));
            if jexc != 0 { return 0; }
            jm_notifyAll_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ThreadPool__m_isBusy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jnot(ThreadPool__uget_isAlive(this))) {
            return 0;
        }
        let jcond_N72661: i64 = jb(jm_size_0(ThreadPool__uget_taskQueue(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72661) {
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
recursive fn ThreadPool__m_createName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji(ThreadPool__uset_threadID(this, ji(ThreadPool__uget_threadID(this) + 1)) - 1)));
    return 0;
}

