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
// jpackage org.allbinary.business.user.modules.configuration

// jclass UserConfigurationData extends Object
var UserConfigurationData__sinit: i64 = 0;
var UserConfigurationData__sv_NAME: i64 = 0;
recursive fn UserConfigurationData__sget_NAME() -> i64 { UserConfigurationData__clinit(); return UserConfigurationData__sv_NAME; }
recursive fn UserConfigurationData__sset_NAME(v: i64) -> i64 { UserConfigurationData__clinit(); if jexc != 0 { return 0; } UserConfigurationData__sv_NAME = jr_rcSwap(UserConfigurationData__sv_NAME, v); return v; }
var UserConfigurationData__sv_UNCRYPTED_EXTENSION: i64 = 0;
recursive fn UserConfigurationData__sget_UNCRYPTED_EXTENSION() -> i64 { UserConfigurationData__clinit(); return UserConfigurationData__sv_UNCRYPTED_EXTENSION; }
recursive fn UserConfigurationData__sset_UNCRYPTED_EXTENSION(v: i64) -> i64 { UserConfigurationData__clinit(); if jexc != 0 { return 0; } UserConfigurationData__sv_UNCRYPTED_EXTENSION = jr_rcSwap(UserConfigurationData__sv_UNCRYPTED_EXTENSION, v); return v; }
var UserConfigurationData__sv_ENCRYPTED_EXTENSION: i64 = 0;
recursive fn UserConfigurationData__sget_ENCRYPTED_EXTENSION() -> i64 { UserConfigurationData__clinit(); return UserConfigurationData__sv_ENCRYPTED_EXTENSION; }
recursive fn UserConfigurationData__sset_ENCRYPTED_EXTENSION(v: i64) -> i64 { UserConfigurationData__clinit(); if jexc != 0 { return 0; } UserConfigurationData__sv_ENCRYPTED_EXTENSION = jr_rcSwap(UserConfigurationData__sv_ENCRYPTED_EXTENSION, v); return v; }
recursive fn UserConfigurationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserConfigurationData__sinit == 2 { return jr_noClassDef("UserConfigurationData"); }
    if UserConfigurationData__sinit != 0 { return 0; }
    UserConfigurationData__sinit = 1;
    UserConfigurationData__clinitBody();
    if jexc != 0 { UserConfigurationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserConfigurationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UserConfigurationData__sv_NAME = jr_rcSwap(UserConfigurationData__sv_NAME, jr_str("USER_CONFIGURATION_NAME"));
    if true { let jv: i64 = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()); if jexc != 0 { return 0; } UserConfigurationData__sv_UNCRYPTED_EXTENSION = jr_rcSwap(UserConfigurationData__sv_UNCRYPTED_EXTENSION, jv); }
    if true { let jv: i64 = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()); if jexc != 0 { return 0; } UserConfigurationData__sv_ENCRYPTED_EXTENSION = jr_rcSwap(UserConfigurationData__sv_ENCRYPTED_EXTENSION, jv); }
    return 0;
}
recursive fn UserConfigurationData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserConfigurationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserConfigurationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserConfigurationData__new_0() -> i64 {
    UserConfigurationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
    UserConfigurationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

