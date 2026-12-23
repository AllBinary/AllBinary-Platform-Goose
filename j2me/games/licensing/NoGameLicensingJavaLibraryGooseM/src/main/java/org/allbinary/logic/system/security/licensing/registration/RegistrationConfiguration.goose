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
// jpackage org.allbinary.logic.system.security.licensing.registration

// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
// jrefs RegistrationConfiguration registrationCode NAME
var RegistrationConfiguration__sinit: i64 = 0;
var RegistrationConfiguration__sv_SINGLETON: i64 = 0;
recursive fn RegistrationConfiguration__sget_SINGLETON() -> i64 { RegistrationConfiguration__clinit(); return RegistrationConfiguration__sv_SINGLETON; }
recursive fn RegistrationConfiguration__sset_SINGLETON(v: i64) -> i64 { RegistrationConfiguration__clinit(); if jexc != 0 { return 0; } RegistrationConfiguration__sv_SINGLETON = jr_rcSwap(RegistrationConfiguration__sv_SINGLETON, v); return v; }
recursive fn RegistrationConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RegistrationConfiguration__sinit == 2 { return jr_noClassDef("RegistrationConfiguration"); }
    if RegistrationConfiguration__sinit != 0 { return 0; }
    RegistrationConfiguration__sinit = 1;
    RegistrationConfiguration__clinitBody();
    if jexc != 0 { RegistrationConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RegistrationConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RegistrationConfiguration__new_0(); if jexc != 0 { return 0; } RegistrationConfiguration__sv_SINGLETON = jr_rcSwap(RegistrationConfiguration__sv_SINGLETON, jv); }
    return 0;
}
recursive fn RegistrationConfiguration__initFields(this: i64) -> i64 {
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"));
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"));
    return 0;
}
recursive fn RegistrationConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RegistrationConfiguration__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RegistrationConfiguration__new_0() -> i64 {
    RegistrationConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    RegistrationConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RegistrationConfiguration__s_getInstance_0() -> i64 {
    RegistrationConfiguration__clinit();
    if jexc != 0 { return 0; }
        return RegistrationConfiguration__sget_SINGLETON();
    return 0;
}
recursive fn RegistrationConfiguration__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RegistrationConfiguration__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RegistrationConfiguration__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jm_getRegistrationCode_0(this)));
    return 0;
}
recursive fn RegistrationConfiguration__m_setRegistrationCode_1__pS(this: i64, p_registrationCode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_registrationCode: i64 = p_registrationCode;
        RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
    return 0;
}
recursive fn RegistrationConfiguration__m_getRegistrationCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RegistrationConfiguration__uget_registrationCode(this);
    return 0;
}

