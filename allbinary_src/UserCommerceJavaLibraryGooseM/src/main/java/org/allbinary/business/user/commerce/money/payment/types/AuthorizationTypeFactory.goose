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
// jpackage org.allbinary.business.user.commerce.money.payment.types

// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
// jrefs AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
var AuthorizationTypeFactory__sinit: i64 = 0;
var AuthorizationTypeFactory__sv_instance: i64 = 0;
recursive fn AuthorizationTypeFactory__sget_instance() -> i64 { AuthorizationTypeFactory__clinit(); return AuthorizationTypeFactory__sv_instance; }
recursive fn AuthorizationTypeFactory__sset_instance(v: i64) -> i64 { AuthorizationTypeFactory__clinit(); if jexc != 0 { return 0; } AuthorizationTypeFactory__sv_instance = jr_rcSwap(AuthorizationTypeFactory__sv_instance, v); return v; }
recursive fn AuthorizationTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AuthorizationTypeFactory__sinit == 2 { return jr_noClassDef("AuthorizationTypeFactory"); }
    if AuthorizationTypeFactory__sinit != 0 { return 0; }
    AuthorizationTypeFactory__sinit = 1;
    AuthorizationTypeFactory__clinitBody();
    if jexc != 0 { AuthorizationTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AuthorizationTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AuthorizationTypeFactory__new_0(); if jexc != 0 { return 0; } AuthorizationTypeFactory__sv_instance = jr_rcSwap(AuthorizationTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn AuthorizationTypeFactory__initFields(this: i64) -> i64 {
    AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str("None")));
    if jexc != 0 { return 0; }
    AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str("Voice")));
    if jexc != 0 { return 0; }
    AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str("Retinal")));
    if jexc != 0 { return 0; }
    AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str("Image")));
    if jexc != 0 { return 0; }
    AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str("DNA")));
    if jexc != 0 { return 0; }
    AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str("Print")));
    if jexc != 0 { return 0; }
    AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str("Chip")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AuthorizationTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AuthorizationTypeFactory__initFields(this);
}
recursive fn AuthorizationTypeFactory__new_0() -> i64 {
    AuthorizationTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
    AuthorizationTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AuthorizationTypeFactory__s_getInstance_0() -> i64 {
    AuthorizationTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return AuthorizationTypeFactory__sget_instance();
    return 0;
}

