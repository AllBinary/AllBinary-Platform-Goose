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
// jpackage org.allbinary.logic.communication.smtp.configuration.server

// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
// jrefs EmailServerConfiguration logUtil accountName password smtpServer
var EmailServerConfiguration__sinit: i64 = 0;
recursive fn EmailServerConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailServerConfiguration__sinit == 2 { return jr_noClassDef("EmailServerConfiguration"); }
    if EmailServerConfiguration__sinit != 0 { return 0; }
    EmailServerConfiguration__sinit = 1;
    EmailServerConfiguration__clinitBody();
    if jexc != 0 { EmailServerConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailServerConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailServerConfiguration__initFields(this: i64) -> i64 {
    EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailServerConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailServerConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68488: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68488) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailServerConfiguration__new_0() -> i64 {
    EmailServerConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailServerConfiguration__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailServerConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68760: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68760) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"));
            if jexc != 0 { return 0; }
        }
        jm_setAccountName_1__hS(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()));
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()));
        if jexc != 0 { return 0; }
        jm_setSmtpServer_1__hS(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailServerConfiguration__new_1(p_hashMap: i64) -> i64 {
    EmailServerConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailServerConfiguration__init_3(this: i64, p_account: i64, p_password: i64, p_server: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_account: i64 = p_account;
    var l_password: i64 = p_password;
    var l_server: i64 = p_server;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailServerConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N69231: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69231) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"));
            if jexc != 0 { return 0; }
        }
        jm_setAccountName_1__hS(this, l_account);
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(this, l_password);
        if jexc != 0 { return 0; }
        jm_setSmtpServer_1__hS(this, l_server);
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailServerConfiguration__new_3(p_account: i64, p_password: i64, p_server: i64) -> i64 {
    EmailServerConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_3(this, p_account, p_password, p_server);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailServerConfiguration__m_setSmtpServer_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        EmailServerConfiguration__uset_smtpServer(this, l_value);
    return 0;
}
recursive fn EmailServerConfiguration__m_getSmtpServer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EmailServerConfiguration__uget_smtpServer(this);
    return 0;
}
recursive fn EmailServerConfiguration__m_getAccountName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EmailServerConfiguration__uget_accountName(this);
    return 0;
}
recursive fn EmailServerConfiguration__m_setAccountName_1__pS(this: i64, p_accountName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_accountName: i64 = p_accountName;
        EmailServerConfiguration__uset_accountName(this, l_accountName);
    return 0;
}
recursive fn EmailServerConfiguration__m_getPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EmailServerConfiguration__uget_password(this);
    return 0;
}
recursive fn EmailServerConfiguration__m_setPassword_1__pS(this: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_password: i64 = p_password;
        EmailServerConfiguration__uset_password(this, l_password);
    return 0;
}
recursive fn EmailServerConfiguration__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N69973: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69973) {
            jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str("EmailServerConfiguration"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
// jfreshret EmailServerConfiguration__m_toString_0
recursive fn EmailServerConfiguration__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbA(jr_cb(), "Email Server Configuration:\n"), "Smtp Server: \n"), jm_getSmtpServer_0(this)), "\nAccount Name: "), jm_getAccountName_0(this)), "\nPassword: "), jm_getPassword_0(this)));
    return 0;
}

