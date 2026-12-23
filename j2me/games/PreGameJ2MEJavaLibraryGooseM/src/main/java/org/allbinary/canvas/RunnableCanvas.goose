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
// jpackage org.allbinary.canvas

// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
// jrefs RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP
var RunnableCanvas__sinit: i64 = 0;
recursive fn RunnableCanvas__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RunnableCanvas__sinit == 2 { return jr_noClassDef("RunnableCanvas"); }
    if RunnableCanvas__sinit != 0 { return 0; }
    RunnableCanvas__sinit = 1;
    RunnableCanvas__clinitBody();
    if jexc != 0 { RunnableCanvas__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RunnableCanvas__clinitBody() -> i64 {
    MyCanvas__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__initFields(this: i64) -> i64 {
    RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RunnableCanvas__uset_SET_RUNNING(this, jr_str("setRunning"));
    RunnableCanvas__uset_IS_RUNNING(this, jr_str("isRunning"));
    RunnableCanvas__uset_THREAD(this, jr_str("Thread: "));
    RunnableCanvas__uset_NOT_EQUAL(this, jr_str(" != "));
    RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str("pause sleep"));
    RunnableCanvas__uset_START_PAUSE(this, jr_str("start pause - game thread sleep at: "));
    RunnableCanvas__uset_END_PAUSE(this, jr_str("end pause - game thread sleep at: "));
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str("processLoopSleep"));
    RunnableCanvas__uset_pauseWait(this, 0);
    RunnableCanvas__uset_notified(this, 0);
    return 0;
}
recursive fn RunnableCanvas__init_3(this: i64, p_commandListener: i64, p_childNameList: i64, p_hasParam: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_commandListener: i64 = p_commandListener;
    var l_childNameList: i64 = p_childNameList;
    var l_hasParam: i64 = p_hasParam;
        MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList);
        if jexc != 0 { return 0; }
        RunnableCanvas__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_commandListener != 0)) {
            jm_initCommands_1__hO(this, l_commandListener);
            if jexc != 0 { return 0; }
        } else if jt(l_hasParam) {
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str("commandListener was null"), this, jr_str("initCommands"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RunnableCanvas__new_3(p_commandListener: i64, p_childNameList: i64, p_hasParam: i64) -> i64 {
    RunnableCanvas__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas);
    RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RunnableCanvas__m_initCommands_1__pO(this: i64, p_cmdListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cmdListener: i64 = p_cmdListener;
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str("initCommands"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_isMainCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N79057: i64 = jb(jm_getCustomCommandListener_0(this) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N79057) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn RunnableCanvas__m_setThread_1__pO(this: i64, p_thread: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_thread: i64 = p_thread;
        RunnableCanvas__uset_thread(this, l_thread);
    return 0;
}
recursive fn RunnableCanvas__m_setRunning_1__pZ(this: i64, p_running: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_running: i64 = p_running;
        RunnableCanvas__uset_running(this, l_running);
        if jt(jnot(RunnableCanvas__uget_running(this))) {
            RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD());
            if jexc != 0 { return 0; }
            if true {
                jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this);
                if jexc != 0 { return 0; }
            }
        }
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(RunnableCanvas__uget_thread(this) == RunnableCanvas__uget_currentThread(this))) {
            return RunnableCanvas__uget_running(this);
        } else {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this));
            if jexc != 0 { return 0; }
            if jt(jb(RunnableCanvas__uget_thread(this) != 0)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this));
            if jexc != 0 { return 0; }
            if jt(jb(RunnableCanvas__uget_currentThread(this) != 0)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this));
            if jexc != 0 { return 0; }
            return 0;
        }
    return 0;
}
recursive fn RunnableCanvas__m_getLoopTimeHelperP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RunnableCanvas__uget_loopTimeHelper(this);
    return 0;
}
recursive fn RunnableCanvas__m_setWait_1__pI(this: i64, p_wait: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_wait: i64 = p_wait;
        jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait);
        if jexc != 0 { return 0; }
        RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3));
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_getWait_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this));
    return 0;
}
recursive fn RunnableCanvas__m_setCurrentThread_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_setCurrentThreadFake_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this));
    return 0;
}
recursive fn RunnableCanvas__m_showNotify_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_stopWaiting_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str("showNotify"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_stopWaiting_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RunnableCanvas__uset_notified(this, 1);
        if true {
            jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this);
            if jexc != 0 { return 0; }
        }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_waitOnNotify_1__pL(this: i64, p_wait: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_wait: i64 = p_wait;
        if jt(jnot(RunnableCanvas__uget_notified(this))) {
            if jt(jb(l_wait > 0)) {
                jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait);
                if jexc != 0 { return 0; }
            } else {
                jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn RunnableCanvas__m_processSleep_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Thread__s_sleep_1__hL__xlong(RunnableCanvas__uget_pauseWait(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_isPausable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RunnableCanvas__m_processGameSleep_1__pL(this: i64, p_sleep: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_sleep: i64 = p_sleep;
        Thread__s_sleep_1__hL__xlong(l_sleep);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_processLoopSleep_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this));
        if jexc != 0 { return 0; }
        let jcond_N81401: i64 = jm_isPaused_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N81401) {
            var l_stringMaker: i64 = StringMaker__new_0(); var jown_stringMaker: bool = true; defer jr_freeIf(l_stringMaker, jown_stringMaker);
            if jexc != 0 { return 0; }
            let jcond_N81477: i64 = jb(jt(jm_isRunning_0(this)) && jt(jnot(jm_isSingleThread_0(this))));
            if jexc != 0 { return 0; }
            if jt(jcond_N81477) {
                jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if jexc != 0 { return 0; }
                var l_currentTimeMillis: i64 = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this));
                if jexc != 0 { return 0; }
                jown_stringMaker = false; jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this));
                if jexc != 0 { return 0; }
                loop {
                    let jcond_N82035: i64 = jb((jt(jm_isPaused_0(this)) && jt(jm_isRunning_0(this))) && jt(jnot(jm_isSingleThread_0(this)))); if jexc != 0 || !jt(jcond_N82035) { break; }
                    jm_processSleep_0(this);
                    if jexc != 0 { break; }
                    let jcond_N81830: i64 = jnot(jm_isPausable_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N81830) {
                        jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                        if jexc != 0 { break; }
                        jown_stringMaker = false; jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this));
                        if jexc != 0 { break; }
                        return 0;
                    }
                }
                if jexc != 0 { return 0; }
            }
        }
        var l_elapsedTime: i64 = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this));
        if jexc != 0 { return 0; }
        var l_wait: i64 = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_elapsedTime > l_wait)) {
            l_elapsedTime = l_wait;
        } else {
            jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RunnableCanvas__m_isSingleThread_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RunnableCanvas__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setCurrentThread_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_end2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvas__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return (-1);
    return 0;
}

