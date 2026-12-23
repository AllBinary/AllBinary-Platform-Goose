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
// jpackage org.allbinary.logic.communication.smtp.queue

// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
// jrefs BasicEmailQueue logUtil
var BasicEmailQueue__sinit: i64 = 0;
var BasicEmailQueue__sv_instance: i64 = 0;
recursive fn BasicEmailQueue__sget_instance() -> i64 { BasicEmailQueue__clinit(); return BasicEmailQueue__sv_instance; }
recursive fn BasicEmailQueue__sset_instance(v: i64) -> i64 { BasicEmailQueue__clinit(); if jexc != 0 { return 0; } BasicEmailQueue__sv_instance = jr_rcSwap(BasicEmailQueue__sv_instance, v); return v; }
var BasicEmailQueue__sv_basicEmailQueue: i64 = 0;
recursive fn BasicEmailQueue__sget_basicEmailQueue() -> i64 { BasicEmailQueue__clinit(); return BasicEmailQueue__sv_basicEmailQueue; }
recursive fn BasicEmailQueue__sset_basicEmailQueue(v: i64) -> i64 { BasicEmailQueue__clinit(); if jexc != 0 { return 0; } BasicEmailQueue__sv_basicEmailQueue = jr_rcSwap(BasicEmailQueue__sv_basicEmailQueue, v); return v; }
recursive fn BasicEmailQueue__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicEmailQueue__sinit == 2 { return jr_noClassDef("BasicEmailQueue"); }
    if BasicEmailQueue__sinit != 0 { return 0; }
    BasicEmailQueue__sinit = 1;
    BasicEmailQueue__clinitBody();
    if jexc != 0 { BasicEmailQueue__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicEmailQueue__clinitBody() -> i64 {
    BasicQueue__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicEmailQueue__new_0(); if jexc != 0 { return 0; } BasicEmailQueue__sv_instance = jr_rcSwap(BasicEmailQueue__sv_instance, jv); }
    return 0;
}
recursive fn BasicEmailQueue__initFields(this: i64) -> i64 {
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEmailQueue__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicQueue__init_0(this);
    if jexc != 0 { return 0; }
    BasicEmailQueue__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEmailQueue__new_0() -> i64 {
    BasicEmailQueue__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
    BasicEmailQueue__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicEmailQueue__s_getInstance_0() -> i64 {
    BasicEmailQueue__clinit();
    if jexc != 0 { return 0; }
        let jcond_N68644: i64 = jb(BasicEmailQueue__sget_basicEmailQueue() == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68644) {
            BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0());
            if jexc != 0 { return 0; }
        }
        return BasicEmailQueue__sget_basicEmailQueue();
    return 0;
}
recursive fn BasicEmailQueue__m_offer_1__pO(this: i64, p_emailInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailInterface: i64 = p_emailInterface;
        jm_offer_1__hO__xAny(this, l_emailInterface);
        if jexc != 0 { return 0; }
        jm_post_1__hO(this, l_emailInterface);
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn BasicEmailQueue__m_remove_1__pO(this: i64, p_emailInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailInterface: i64 = p_emailInterface;
        jm_remove_1__hO__xAny(this, l_emailInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEmailQueue__m_remove_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicEmailQueue__m_post_1__pO(this: i64, p_emailInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailInterface: i64 = p_emailInterface;
        let jcond_N69066: i64 = jm_send_1__hO(this, l_emailInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N69066) {
            jm_remove_1__hO__xEmailInterface(this, l_emailInterface);
            if jexc != 0 { return 0; }
            jm_processAllUnsent_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicEmailQueue__m_processAllUnsent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(BasicEmailQueue__uget_queueVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69265 = true;
            loop {
                if !jfirst_N69265 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69265 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_emailInterface: i64 = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index);
            if jexc != 0 { break; }
            let jcond_N69349: i64 = jm_send_1__hO(this, l_emailInterface);
            if jexc != 0 { break; }
            if jt(jcond_N69349) {
                jm_remove_1__hO__xEmailInterface(this, l_emailInterface);
                if jexc != 0 { break; }
                jm_processAllUnsent_0(this);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEmailQueue__m_send_1__pO(this: i64, p_emailInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailInterface: i64 = p_emailInterface;
        loop {
            let jcond_N69560: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69560) {
                jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Sending: "), jm_log_0(l_emailInterface)))), this, jr_str("send"));
                if jexc != 0 { break; }
            }
            Transport__s_send_1__hO(jm_getMimeMessage_0(l_emailInterface));
            if jexc != 0 { break; }
            let jcond_N69752: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69752) {
                jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)))), this, jr_str("send"));
                if jexc != 0 { break; }
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69916: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69916) {
                jm_put_4__hSOSO(BasicEmailQueue__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)))), this, jr_str("send"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

