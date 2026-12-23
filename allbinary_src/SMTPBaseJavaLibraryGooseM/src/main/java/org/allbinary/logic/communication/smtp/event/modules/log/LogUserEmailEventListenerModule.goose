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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log

// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
// jrefs LogUserEmailEventListenerModule logUtil
var LogUserEmailEventListenerModule__sinit: i64 = 0;
recursive fn LogUserEmailEventListenerModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogUserEmailEventListenerModule__sinit == 2 { return jr_noClassDef("LogUserEmailEventListenerModule"); }
    if LogUserEmailEventListenerModule__sinit != 0 { return 0; }
    LogUserEmailEventListenerModule__sinit = 1;
    LogUserEmailEventListenerModule__clinitBody();
    if jexc != 0 { LogUserEmailEventListenerModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogUserEmailEventListenerModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUserEmailEventListenerModule__initFields(this: i64) -> i64 {
    LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUserEmailEventListenerModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogUserEmailEventListenerModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUserEmailEventListenerModule__new_0() -> i64 {
    LogUserEmailEventListenerModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
    LogUserEmailEventListenerModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this: i64, p_userEmailInfoEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailInfoEvent: i64 = p_userEmailInfoEvent;
        let jcond_N68258: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68258) {
            var l_message: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Logging EmailEvent - Temporary Listener for debugging.\n\n"), jm_toString_0(l_userEmailInfoEvent))); defer jr_drop(l_message);
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str("onEmailSendRequest"));
            if jexc != 0 { return 0; }
        }
    return 0;
}

