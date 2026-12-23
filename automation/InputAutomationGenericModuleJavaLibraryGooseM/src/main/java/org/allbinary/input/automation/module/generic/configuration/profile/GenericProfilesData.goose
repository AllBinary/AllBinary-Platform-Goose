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

// jclass GenericProfilesData extends Object
var GenericProfilesData__sinit: i64 = 0;
var GenericProfilesData__sv_NAME: i64 = 0;
recursive fn GenericProfilesData__sget_NAME() -> i64 { GenericProfilesData__clinit(); return GenericProfilesData__sv_NAME; }
recursive fn GenericProfilesData__sset_NAME(v: i64) -> i64 { GenericProfilesData__clinit(); if jexc != 0 { return 0; } GenericProfilesData__sv_NAME = jr_rcSwap(GenericProfilesData__sv_NAME, v); return v; }
recursive fn GenericProfilesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfilesData__sinit == 2 { return jr_noClassDef("GenericProfilesData"); }
    if GenericProfilesData__sinit != 0 { return 0; }
    GenericProfilesData__sinit = 1;
    GenericProfilesData__clinitBody();
    if jexc != 0 { GenericProfilesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfilesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfilesData__sv_NAME = jr_rcSwap(GenericProfilesData__sv_NAME, jr_str("GENERIC_PROFILES_NAME"));
    return 0;
}
recursive fn GenericProfilesData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfilesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfilesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfilesData__new_0() -> i64 {
    GenericProfilesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
    GenericProfilesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

