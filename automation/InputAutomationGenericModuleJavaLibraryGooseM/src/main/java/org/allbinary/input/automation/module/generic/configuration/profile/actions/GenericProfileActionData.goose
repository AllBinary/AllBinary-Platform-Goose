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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions

// jclass GenericProfileActionData extends Object
var GenericProfileActionData__sinit: i64 = 0;
var GenericProfileActionData__sv_NAME: i64 = 0;
recursive fn GenericProfileActionData__sget_NAME() -> i64 { GenericProfileActionData__clinit(); return GenericProfileActionData__sv_NAME; }
recursive fn GenericProfileActionData__sset_NAME(v: i64) -> i64 { GenericProfileActionData__clinit(); if jexc != 0 { return 0; } GenericProfileActionData__sv_NAME = jr_rcSwap(GenericProfileActionData__sv_NAME, v); return v; }
var GenericProfileActionData__sv_SCRIPT: i64 = 0;
recursive fn GenericProfileActionData__sget_SCRIPT() -> i64 { GenericProfileActionData__clinit(); return GenericProfileActionData__sv_SCRIPT; }
recursive fn GenericProfileActionData__sset_SCRIPT(v: i64) -> i64 { GenericProfileActionData__clinit(); if jexc != 0 { return 0; } GenericProfileActionData__sv_SCRIPT = jr_rcSwap(GenericProfileActionData__sv_SCRIPT, v); return v; }
recursive fn GenericProfileActionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActionData__sinit == 2 { return jr_noClassDef("GenericProfileActionData"); }
    if GenericProfileActionData__sinit != 0 { return 0; }
    GenericProfileActionData__sinit = 1;
    GenericProfileActionData__clinitBody();
    if jexc != 0 { GenericProfileActionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActionData__sv_NAME = jr_rcSwap(GenericProfileActionData__sv_NAME, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"));
    GenericProfileActionData__sv_SCRIPT = jr_rcSwap(GenericProfileActionData__sv_SCRIPT, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"));
    return 0;
}
recursive fn GenericProfileActionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileActionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionData__new_0() -> i64 {
    GenericProfileActionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
    GenericProfileActionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

