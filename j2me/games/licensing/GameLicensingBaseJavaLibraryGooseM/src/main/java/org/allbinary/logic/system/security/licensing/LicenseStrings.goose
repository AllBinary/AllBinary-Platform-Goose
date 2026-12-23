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

// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
// jrefs LicenseStrings LOCKED
var LicenseStrings__sinit: i64 = 0;
var LicenseStrings__sv_instance: i64 = 0;
recursive fn LicenseStrings__sget_instance() -> i64 { LicenseStrings__clinit(); return LicenseStrings__sv_instance; }
recursive fn LicenseStrings__sset_instance(v: i64) -> i64 { LicenseStrings__clinit(); if jexc != 0 { return 0; } LicenseStrings__sv_instance = jr_rcSwap(LicenseStrings__sv_instance, v); return v; }
recursive fn LicenseStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseStrings__sinit == 2 { return jr_noClassDef("LicenseStrings"); }
    if LicenseStrings__sinit != 0 { return 0; }
    LicenseStrings__sinit = 1;
    LicenseStrings__clinitBody();
    if jexc != 0 { LicenseStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LicenseStrings__new_0(); if jexc != 0 { return 0; } LicenseStrings__sv_instance = jr_rcSwap(LicenseStrings__sv_instance, jv); }
    return 0;
}
recursive fn LicenseStrings__initFields(this: i64) -> i64 {
    LicenseStrings__uset_LOCKED(this, jr_str("Demo Locked Feature"));
    return 0;
}
recursive fn LicenseStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LicenseStrings__initFields(this);
}
recursive fn LicenseStrings__new_0() -> i64 {
    LicenseStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseStrings, jsize_LicenseStrings);
    LicenseStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseStrings__s_getInstance_0() -> i64 {
    LicenseStrings__clinit();
    if jexc != 0 { return 0; }
        return LicenseStrings__sget_instance();
    return 0;
}

