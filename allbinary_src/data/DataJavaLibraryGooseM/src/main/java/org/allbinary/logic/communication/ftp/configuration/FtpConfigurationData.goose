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
// jpackage org.allbinary.logic.communication.ftp.configuration

// jclass FtpConfigurationData extends Object
var FtpConfigurationData__sinit: i64 = 0;
var FtpConfigurationData__sv_NAME: i64 = 0;
recursive fn FtpConfigurationData__sget_NAME() -> i64 { FtpConfigurationData__clinit(); return FtpConfigurationData__sv_NAME; }
recursive fn FtpConfigurationData__sset_NAME(v: i64) -> i64 { FtpConfigurationData__clinit(); if jexc != 0 { return 0; } FtpConfigurationData__sv_NAME = jr_rcSwap(FtpConfigurationData__sv_NAME, v); return v; }
var FtpConfigurationData__sv_SERVER: i64 = 0;
recursive fn FtpConfigurationData__sget_SERVER() -> i64 { FtpConfigurationData__clinit(); return FtpConfigurationData__sv_SERVER; }
recursive fn FtpConfigurationData__sset_SERVER(v: i64) -> i64 { FtpConfigurationData__clinit(); if jexc != 0 { return 0; } FtpConfigurationData__sv_SERVER = jr_rcSwap(FtpConfigurationData__sv_SERVER, v); return v; }
var FtpConfigurationData__sv_PATH: i64 = 0;
recursive fn FtpConfigurationData__sget_PATH() -> i64 { FtpConfigurationData__clinit(); return FtpConfigurationData__sv_PATH; }
recursive fn FtpConfigurationData__sset_PATH(v: i64) -> i64 { FtpConfigurationData__clinit(); if jexc != 0 { return 0; } FtpConfigurationData__sv_PATH = jr_rcSwap(FtpConfigurationData__sv_PATH, v); return v; }
var FtpConfigurationData__sv_USERNAME: i64 = 0;
recursive fn FtpConfigurationData__sget_USERNAME() -> i64 { FtpConfigurationData__clinit(); return FtpConfigurationData__sv_USERNAME; }
recursive fn FtpConfigurationData__sset_USERNAME(v: i64) -> i64 { FtpConfigurationData__clinit(); if jexc != 0 { return 0; } FtpConfigurationData__sv_USERNAME = jr_rcSwap(FtpConfigurationData__sv_USERNAME, v); return v; }
var FtpConfigurationData__sv_PASSWORD: i64 = 0;
recursive fn FtpConfigurationData__sget_PASSWORD() -> i64 { FtpConfigurationData__clinit(); return FtpConfigurationData__sv_PASSWORD; }
recursive fn FtpConfigurationData__sset_PASSWORD(v: i64) -> i64 { FtpConfigurationData__clinit(); if jexc != 0 { return 0; } FtpConfigurationData__sv_PASSWORD = jr_rcSwap(FtpConfigurationData__sv_PASSWORD, v); return v; }
recursive fn FtpConfigurationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FtpConfigurationData__sinit == 2 { return jr_noClassDef("FtpConfigurationData"); }
    if FtpConfigurationData__sinit != 0 { return 0; }
    FtpConfigurationData__sinit = 1;
    FtpConfigurationData__clinitBody();
    if jexc != 0 { FtpConfigurationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FtpConfigurationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    FtpConfigurationData__sv_NAME = jr_rcSwap(FtpConfigurationData__sv_NAME, jr_str("FTP_NAME"));
    FtpConfigurationData__sv_SERVER = jr_rcSwap(FtpConfigurationData__sv_SERVER, jr_str("FTP_SERVER"));
    FtpConfigurationData__sv_PATH = jr_rcSwap(FtpConfigurationData__sv_PATH, jr_str("FTP_PATH"));
    FtpConfigurationData__sv_USERNAME = jr_rcSwap(FtpConfigurationData__sv_USERNAME, jr_str("FTP_USERNAME"));
    FtpConfigurationData__sv_PASSWORD = jr_rcSwap(FtpConfigurationData__sv_PASSWORD, jr_str("FTP_PASSWORD"));
    return 0;
}
recursive fn FtpConfigurationData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FtpConfigurationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FtpConfigurationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FtpConfigurationData__new_0() -> i64 {
    FtpConfigurationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
    FtpConfigurationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

