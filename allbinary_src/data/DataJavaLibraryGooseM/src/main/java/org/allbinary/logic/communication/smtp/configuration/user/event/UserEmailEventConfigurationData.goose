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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event

// jclass UserEmailEventConfigurationData extends Object
var UserEmailEventConfigurationData__sinit: i64 = 0;
var UserEmailEventConfigurationData__sv_NAME: i64 = 0;
recursive fn UserEmailEventConfigurationData__sget_NAME() -> i64 { UserEmailEventConfigurationData__clinit(); return UserEmailEventConfigurationData__sv_NAME; }
recursive fn UserEmailEventConfigurationData__sset_NAME(v: i64) -> i64 { UserEmailEventConfigurationData__clinit(); if jexc != 0 { return 0; } UserEmailEventConfigurationData__sv_NAME = jr_rcSwap(UserEmailEventConfigurationData__sv_NAME, v); return v; }
var UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH: i64 = 0;
recursive fn UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() -> i64 { UserEmailEventConfigurationData__clinit(); return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH; }
recursive fn UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v: i64) -> i64 { UserEmailEventConfigurationData__clinit(); if jexc != 0 { return 0; } UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_rcSwap(UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH, v); return v; }
recursive fn UserEmailEventConfigurationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventConfigurationData__sinit == 2 { return jr_noClassDef("UserEmailEventConfigurationData"); }
    if UserEmailEventConfigurationData__sinit != 0 { return 0; }
    UserEmailEventConfigurationData__sinit = 1;
    UserEmailEventConfigurationData__clinitBody();
    if jexc != 0 { UserEmailEventConfigurationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventConfigurationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UserEmailEventConfigurationData__sv_NAME = jr_rcSwap(UserEmailEventConfigurationData__sv_NAME, jr_str("EMAIL_EVENT_CONFIGURATION_NAME"));
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_rcSwap(UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH, jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"));
    return 0;
}
recursive fn UserEmailEventConfigurationData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserEmailEventConfigurationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventConfigurationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventConfigurationData__new_0() -> i64 {
    UserEmailEventConfigurationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
    UserEmailEventConfigurationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

