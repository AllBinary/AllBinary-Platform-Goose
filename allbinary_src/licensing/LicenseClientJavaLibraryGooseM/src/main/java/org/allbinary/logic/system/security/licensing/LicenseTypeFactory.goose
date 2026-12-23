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

// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
// jrefs LicenseTypeFactory UNKNOWN DEMO NORMAL
var LicenseTypeFactory__sinit: i64 = 0;
var LicenseTypeFactory__sv_instance: i64 = 0;
recursive fn LicenseTypeFactory__sget_instance() -> i64 { LicenseTypeFactory__clinit(); return LicenseTypeFactory__sv_instance; }
recursive fn LicenseTypeFactory__sset_instance(v: i64) -> i64 { LicenseTypeFactory__clinit(); if jexc != 0 { return 0; } LicenseTypeFactory__sv_instance = jr_rcSwap(LicenseTypeFactory__sv_instance, v); return v; }
recursive fn LicenseTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseTypeFactory__sinit == 2 { return jr_noClassDef("LicenseTypeFactory"); }
    if LicenseTypeFactory__sinit != 0 { return 0; }
    LicenseTypeFactory__sinit = 1;
    LicenseTypeFactory__clinitBody();
    if jexc != 0 { LicenseTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LicenseTypeFactory__new_0(); if jexc != 0 { return 0; } LicenseTypeFactory__sv_instance = jr_rcSwap(LicenseTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn LicenseTypeFactory__initFields(this: i64) -> i64 {
    LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())));
    if jexc != 0 { return 0; }
    LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str("Demo")));
    if jexc != 0 { return 0; }
    LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str("Normal")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LicenseTypeFactory__initFields(this);
}
recursive fn LicenseTypeFactory__new_0() -> i64 {
    LicenseTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
    LicenseTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseTypeFactory__s_getInstance_0() -> i64 {
    LicenseTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return LicenseTypeFactory__sget_instance();
    return 0;
}
recursive fn LicenseTypeFactory__m_getInstance_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        let jcond_N66563: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66563) {
            return LicenseTypeFactory__uget_DEMO(this);
        } else {
        let jcond_N66624: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66624) {
            return LicenseTypeFactory__uget_NORMAL(this);
        }
        }
        return LicenseTypeFactory__uget_UNKNOWN(this);
    return 0;
}

