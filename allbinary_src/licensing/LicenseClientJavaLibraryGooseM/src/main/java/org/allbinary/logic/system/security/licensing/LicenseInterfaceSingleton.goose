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
// jpackage org.allbinary.logic.system.security.licensing

// jclass LicenseInterfaceSingleton extends Object
var LicenseInterfaceSingleton__sinit: i64 = 0;
var LicenseInterfaceSingleton__sv_licenseInterface: i64 = 0;
recursive fn LicenseInterfaceSingleton__sget_licenseInterface() -> i64 { LicenseInterfaceSingleton__clinit(); return LicenseInterfaceSingleton__sv_licenseInterface; }
recursive fn LicenseInterfaceSingleton__sset_licenseInterface(v: i64) -> i64 { LicenseInterfaceSingleton__clinit(); if jexc != 0 { return 0; } LicenseInterfaceSingleton__sv_licenseInterface = jr_rcSwap(LicenseInterfaceSingleton__sv_licenseInterface, v); return v; }
recursive fn LicenseInterfaceSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseInterfaceSingleton__sinit == 2 { return jr_noClassDef("LicenseInterfaceSingleton"); }
    if LicenseInterfaceSingleton__sinit != 0 { return 0; }
    LicenseInterfaceSingleton__sinit = 1;
    LicenseInterfaceSingleton__clinitBody();
    if jexc != 0 { LicenseInterfaceSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseInterfaceSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbeNoLicense__s_getInstance_0(); if jexc != 0 { return 0; } LicenseInterfaceSingleton__sv_licenseInterface = jr_rcSwap(LicenseInterfaceSingleton__sv_licenseInterface, jv); }
    return 0;
}
recursive fn LicenseInterfaceSingleton__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LicenseInterfaceSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LicenseInterfaceSingleton__initFields(this);
}
recursive fn LicenseInterfaceSingleton__new_0() -> i64 {
    LicenseInterfaceSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
    LicenseInterfaceSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseInterfaceSingleton__s_getInstance_0() -> i64 {
    LicenseInterfaceSingleton__clinit();
    if jexc != 0 { return 0; }
        return LicenseInterfaceSingleton__sget_licenseInterface();
    return 0;
}
recursive fn LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface: i64) -> i64 {
    LicenseInterfaceSingleton__clinit();
    if jexc != 0 { return 0; }
    var l_licenseInterface: i64 = p_licenseInterface;
        if jt(jb(l_licenseInterface != 0)) {
            LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}

