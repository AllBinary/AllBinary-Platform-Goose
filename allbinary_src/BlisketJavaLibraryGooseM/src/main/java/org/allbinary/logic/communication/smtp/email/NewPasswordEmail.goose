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
// jpackage org.allbinary.logic.communication.smtp.email

// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
// jrefs NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
var NewPasswordEmail__sinit: i64 = 0;
recursive fn NewPasswordEmail__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NewPasswordEmail__sinit == 2 { return jr_noClassDef("NewPasswordEmail"); }
    if NewPasswordEmail__sinit != 0 { return 0; }
    NewPasswordEmail__sinit = 1;
    NewPasswordEmail__clinitBody();
    if jexc != 0 { NewPasswordEmail__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NewPasswordEmail__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewPasswordEmail__initFields(this: i64) -> i64 {
    NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewPasswordEmail__init_3(this: i64, p_abeClientInformation: i64, p_userInterface: i64, p_newPassword: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userInterface: i64 = p_userInterface;
    var l_newPassword: i64 = p_newPassword;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NewPasswordEmail__initFields(this);
    if jexc != 0 { return 0; }
        NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation);
        NewPasswordEmail__uset_userInterface(this, l_userInterface);
        NewPasswordEmail__uset_newPassword(this, l_newPassword);
    return 0;
}
recursive fn NewPasswordEmail__new_3(p_abeClientInformation: i64, p_userInterface: i64, p_newPassword: i64) -> i64 {
    NewPasswordEmail__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
    NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NewPasswordEmail__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_notifyStoreAdmin_0(this);
        if jexc != 0 { return 0; }
        jm_notifyUser_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewPasswordEmail__m_notifyStoreAdmin_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70888: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70888) {
                jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("notifyStoreAdmin"), this, jr_str("notifyStoreAdmin"));
                if jexc != 0 { break; }
            }
            var l_emailSubject: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))); defer jr_drop(l_emailSubject);
            if jexc != 0 { break; }
            var l_emailBody: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "New Password: "), NewPasswordEmail__uget_newPassword(this))); defer jr_drop(l_emailBody);
            var l_basicEmailInfo: i64 = AdminEmailInfo__new_2(l_emailSubject, l_emailBody);
            if jexc != 0 { break; }
            var l_emailInfo: i64 = EmailInfo__new_1(l_basicEmailInfo);
            if jexc != 0 { break; }
            var l_adminUserEmailEventHandler: i64 = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD());
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71432: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71432) {
                jm_put_4__hSOSO(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewPasswordEmail__m_notifyUser_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71641: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71641) {
                jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"));
                if jexc != 0 { break; }
            }
            var l_subject: i64 = jr_str("New Password");
            var l_body: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "New Password: "), NewPasswordEmail__uget_newPassword(this))); defer jr_drop(l_body);
            var l_basicEmailInfo: i64 = AdminEmailInfo__new_2(l_subject, l_body);
            if jexc != 0 { break; }
            var l_emailInfo: i64 = EmailInfo__new_1(l_basicEmailInfo);
            if jexc != 0 { break; }
            var l_userEmailEventHandler: i64 = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this));
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72156: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72156) {
                jm_put_4__hSOSO(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

