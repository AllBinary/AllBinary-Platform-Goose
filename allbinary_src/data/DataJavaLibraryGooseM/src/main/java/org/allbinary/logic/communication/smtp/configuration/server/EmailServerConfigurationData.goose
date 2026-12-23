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

// jclass EmailServerConfigurationData extends Object
var EmailServerConfigurationData__sinit: i64 = 0;
var EmailServerConfigurationData__sv_NAME: i64 = 0;
recursive fn EmailServerConfigurationData__sget_NAME() -> i64 { EmailServerConfigurationData__clinit(); return EmailServerConfigurationData__sv_NAME; }
recursive fn EmailServerConfigurationData__sset_NAME(v: i64) -> i64 { EmailServerConfigurationData__clinit(); if jexc != 0 { return 0; } EmailServerConfigurationData__sv_NAME = jr_rcSwap(EmailServerConfigurationData__sv_NAME, v); return v; }
var EmailServerConfigurationData__sv_SERVER: i64 = 0;
recursive fn EmailServerConfigurationData__sget_SERVER() -> i64 { EmailServerConfigurationData__clinit(); return EmailServerConfigurationData__sv_SERVER; }
recursive fn EmailServerConfigurationData__sset_SERVER(v: i64) -> i64 { EmailServerConfigurationData__clinit(); if jexc != 0 { return 0; } EmailServerConfigurationData__sv_SERVER = jr_rcSwap(EmailServerConfigurationData__sv_SERVER, v); return v; }
var EmailServerConfigurationData__sv_ACCOUNT: i64 = 0;
recursive fn EmailServerConfigurationData__sget_ACCOUNT() -> i64 { EmailServerConfigurationData__clinit(); return EmailServerConfigurationData__sv_ACCOUNT; }
recursive fn EmailServerConfigurationData__sset_ACCOUNT(v: i64) -> i64 { EmailServerConfigurationData__clinit(); if jexc != 0 { return 0; } EmailServerConfigurationData__sv_ACCOUNT = jr_rcSwap(EmailServerConfigurationData__sv_ACCOUNT, v); return v; }
var EmailServerConfigurationData__sv_PASSWORD: i64 = 0;
recursive fn EmailServerConfigurationData__sget_PASSWORD() -> i64 { EmailServerConfigurationData__clinit(); return EmailServerConfigurationData__sv_PASSWORD; }
recursive fn EmailServerConfigurationData__sset_PASSWORD(v: i64) -> i64 { EmailServerConfigurationData__clinit(); if jexc != 0 { return 0; } EmailServerConfigurationData__sv_PASSWORD = jr_rcSwap(EmailServerConfigurationData__sv_PASSWORD, v); return v; }
recursive fn EmailServerConfigurationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailServerConfigurationData__sinit == 2 { return jr_noClassDef("EmailServerConfigurationData"); }
    if EmailServerConfigurationData__sinit != 0 { return 0; }
    EmailServerConfigurationData__sinit = 1;
    EmailServerConfigurationData__clinitBody();
    if jexc != 0 { EmailServerConfigurationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailServerConfigurationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    EmailServerConfigurationData__sv_NAME = jr_rcSwap(EmailServerConfigurationData__sv_NAME, jr_str("EMAIL_SERVER_CONFIGURATION_NAME"));
    EmailServerConfigurationData__sv_SERVER = jr_rcSwap(EmailServerConfigurationData__sv_SERVER, jr_str("EMAIL_SERVER_CONFIGURATION_SERVER"));
    EmailServerConfigurationData__sv_ACCOUNT = jr_rcSwap(EmailServerConfigurationData__sv_ACCOUNT, jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT"));
    EmailServerConfigurationData__sv_PASSWORD = jr_rcSwap(EmailServerConfigurationData__sv_PASSWORD, jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD"));
    return 0;
}
recursive fn EmailServerConfigurationData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EmailServerConfigurationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailServerConfigurationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailServerConfigurationData__new_0() -> i64 {
    EmailServerConfigurationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
    EmailServerConfigurationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

