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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user

// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
// jrefs UserEmailEventListenerModule logUtil userInterface
var UserEmailEventListenerModule__sinit: i64 = 0;
recursive fn UserEmailEventListenerModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventListenerModule__sinit == 2 { return jr_noClassDef("UserEmailEventListenerModule"); }
    if UserEmailEventListenerModule__sinit != 0 { return 0; }
    UserEmailEventListenerModule__sinit = 1;
    UserEmailEventListenerModule__clinitBody();
    if jexc != 0 { UserEmailEventListenerModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventListenerModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventListenerModule__initFields(this: i64) -> i64 {
    UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventListenerModule__init_1(this: i64, p_userInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userInterface: i64 = p_userInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventListenerModule__initFields(this);
    if jexc != 0 { return 0; }
        UserEmailEventListenerModule__uset_userInterface(this, l_userInterface);
    return 0;
}
recursive fn UserEmailEventListenerModule__new_1(p_userInterface: i64) -> i64 {
    UserEmailEventListenerModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
    UserEmailEventListenerModule__init_1(this, p_userInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this: i64, p_emailEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailEvent: i64 = p_emailEvent;
        var l_to: i64 = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
        if jexc != 0 { return 0; }
        var l_email: i64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to); var jown_email: bool = true; defer jr_freeIf(l_email, jown_email);
        if jexc != 0 { return 0; }
        jown_email = false; jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this: i64, p_emailEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailEvent: i64 = p_emailEvent;
        let jcond_N69984: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69984) {
            jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)))), this, jr_str("onEmailSendRequest"));
            if jexc != 0 { return 0; }
        }
        var l_to: i64 = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
        if jexc != 0 { return 0; }
        var l_email: i64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to); var jown_email: bool = true; defer jr_freeIf(l_email, jown_email);
        if jexc != 0 { return 0; }
        jown_email = false; jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
        if jexc != 0 { return 0; }
    return 0;
}

