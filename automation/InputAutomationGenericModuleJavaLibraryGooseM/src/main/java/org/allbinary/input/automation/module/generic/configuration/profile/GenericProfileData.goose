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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile

// jclass GenericProfileData extends Object
var GenericProfileData__sinit: i64 = 0;
var GenericProfileData__sv_NAME: i64 = 0;
recursive fn GenericProfileData__sget_NAME() -> i64 { GenericProfileData__clinit(); return GenericProfileData__sv_NAME; }
recursive fn GenericProfileData__sset_NAME(v: i64) -> i64 { GenericProfileData__clinit(); if jexc != 0 { return 0; } GenericProfileData__sv_NAME = jr_rcSwap(GenericProfileData__sv_NAME, v); return v; }
recursive fn GenericProfileData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileData__sinit == 2 { return jr_noClassDef("GenericProfileData"); }
    if GenericProfileData__sinit != 0 { return 0; }
    GenericProfileData__sinit = 1;
    GenericProfileData__clinitBody();
    if jexc != 0 { GenericProfileData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileData__sv_NAME = jr_rcSwap(GenericProfileData__sv_NAME, jr_str("GENERIC_PROFILE_NAME"));
    return 0;
}
recursive fn GenericProfileData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileData__new_0() -> i64 {
    GenericProfileData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileData, jsize_GenericProfileData);
    GenericProfileData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

