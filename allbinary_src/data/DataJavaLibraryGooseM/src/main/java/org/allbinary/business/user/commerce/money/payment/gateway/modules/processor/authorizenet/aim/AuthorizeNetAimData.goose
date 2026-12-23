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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim

// jclass AuthorizeNetAimData extends Object
var AuthorizeNetAimData__sinit: i64 = 0;
var AuthorizeNetAimData__sv_X_DELIM_DATA: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_DELIM_DATA() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_DELIM_DATA; }
recursive fn AuthorizeNetAimData__sset_X_DELIM_DATA(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_DELIM_DATA = jr_rcSwap(AuthorizeNetAimData__sv_X_DELIM_DATA, v); return v; }
var AuthorizeNetAimData__sv_X_DELIM_CHAR: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_DELIM_CHAR() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_DELIM_CHAR; }
recursive fn AuthorizeNetAimData__sset_X_DELIM_CHAR(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_rcSwap(AuthorizeNetAimData__sv_X_DELIM_CHAR, v); return v; }
var AuthorizeNetAimData__sv_X_ENCAP_CHAR: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_ENCAP_CHAR() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_ENCAP_CHAR; }
recursive fn AuthorizeNetAimData__sset_X_ENCAP_CHAR(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_rcSwap(AuthorizeNetAimData__sv_X_ENCAP_CHAR, v); return v; }
var AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR; }
recursive fn AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_rcSwap(AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR, v); return v; }
var AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE; }
recursive fn AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_rcSwap(AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE, v); return v; }
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM; }
recursive fn AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_rcSwap(AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM, v); return v; }
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE; }
recursive fn AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_rcSwap(AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE, v); return v; }
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: i64 = 0;
recursive fn AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() -> i64 { AuthorizeNetAimData__clinit(); return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB; }
recursive fn AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v: i64) -> i64 { AuthorizeNetAimData__clinit(); if jexc != 0 { return 0; } AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_rcSwap(AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB, v); return v; }
recursive fn AuthorizeNetAimData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthorizeNetAimData__sinit == 2 { return jr_noClassDef("AuthorizeNetAimData"); }
    if AuthorizeNetAimData__sinit != 0 { return 0; }
    AuthorizeNetAimData__sinit = 1;
    AuthorizeNetAimData__clinitBody();
    if jexc != 0 { AuthorizeNetAimData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthorizeNetAimData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_rcSwap(AuthorizeNetAimData__sv_X_DELIM_DATA, jr_str("x_delim_data"));
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_rcSwap(AuthorizeNetAimData__sv_X_DELIM_CHAR, jr_str("x_delim_char"));
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_rcSwap(AuthorizeNetAimData__sv_X_ENCAP_CHAR, jr_str("x_encap_char"));
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_rcSwap(AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR, jr_str("x_authentication_indicator"));
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_rcSwap(AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE, jr_str("x_cardholder_authentication_value"));
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_rcSwap(AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM, jr_str("x_drivers_license_num"));
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_rcSwap(AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE, jr_str("x_drivers_license_state"));
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_rcSwap(AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB, jr_str("x_drivers_license_dob"));
    return 0;
}
recursive fn AuthorizeNetAimData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AuthorizeNetAimData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AuthorizeNetAimData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthorizeNetAimData__new_0() -> i64 {
    AuthorizeNetAimData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
    AuthorizeNetAimData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

