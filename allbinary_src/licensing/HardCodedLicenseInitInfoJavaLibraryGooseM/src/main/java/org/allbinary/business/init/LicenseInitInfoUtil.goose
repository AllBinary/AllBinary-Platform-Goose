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
// jpackage org.allbinary.business.init

// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
// jrefs LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
var LicenseInitInfoUtil__sinit: i64 = 0;
var LicenseInitInfoUtil__sv_instance: i64 = 0;
recursive fn LicenseInitInfoUtil__sget_instance() -> i64 { LicenseInitInfoUtil__clinit(); return LicenseInitInfoUtil__sv_instance; }
recursive fn LicenseInitInfoUtil__sset_instance(v: i64) -> i64 { LicenseInitInfoUtil__clinit(); if jexc != 0 { return 0; } LicenseInitInfoUtil__sv_instance = jr_rcSwap(LicenseInitInfoUtil__sv_instance, v); return v; }
recursive fn LicenseInitInfoUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseInitInfoUtil__sinit == 2 { return jr_noClassDef("LicenseInitInfoUtil"); }
    if LicenseInitInfoUtil__sinit != 0 { return 0; }
    LicenseInitInfoUtil__sinit = 1;
    LicenseInitInfoUtil__clinitBody();
    if jexc != 0 { LicenseInitInfoUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseInitInfoUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LicenseInitInfoUtil__new_0(); if jexc != 0 { return 0; } LicenseInitInfoUtil__sv_instance = jr_rcSwap(LicenseInitInfoUtil__sv_instance, jv); }
    return 0;
}
recursive fn LicenseInitInfoUtil__initFields(this: i64) -> i64 {
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"));
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"));
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"));
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"));
    return 0;
}
recursive fn LicenseInitInfoUtil__s_getInstance_0() -> i64 {
    LicenseInitInfoUtil__clinit();
    if jexc != 0 { return 0; }
        return LicenseInitInfoUtil__sget_instance();
    return 0;
}
recursive fn LicenseInitInfoUtil__m_setFilePath_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
    return 0;
}
recursive fn LicenseInitInfoUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LicenseInitInfoUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfoUtil__new_0() -> i64 {
    LicenseInitInfoUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    LicenseInitInfoUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseInitInfoUtil__m_write_1__pO(this: i64, p_initData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initData: i64 = p_initData;
    return 0;
}
recursive fn LicenseInitInfoUtil__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_readAgain_1__hI(this, 0);
    return 0;
}
recursive fn LicenseInitInfoUtil__m_readAgain_1__pI(this: i64, p_initializeCounter: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initializeCounter: i64 = p_initializeCounter;
        var l_licenseInitInfo: i64 = LicenseInitInfo__new_0();
        if jexc != 0 { return 0; }
        jm_clearServers_0(l_licenseInitInfo);
        if jexc != 0 { return 0; }
        jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this));
        if jexc != 0 { return 0; }
        return l_licenseInitInfo;
    return 0;
}

