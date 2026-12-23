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

// jclass GenericProfileActionsData extends Object
var GenericProfileActionsData__sinit: i64 = 0;
var GenericProfileActionsData__sv_NAME: i64 = 0;
recursive fn GenericProfileActionsData__sget_NAME() -> i64 { GenericProfileActionsData__clinit(); return GenericProfileActionsData__sv_NAME; }
recursive fn GenericProfileActionsData__sset_NAME(v: i64) -> i64 { GenericProfileActionsData__clinit(); if jexc != 0 { return 0; } GenericProfileActionsData__sv_NAME = jr_rcSwap(GenericProfileActionsData__sv_NAME, v); return v; }
recursive fn GenericProfileActionsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActionsData__sinit == 2 { return jr_noClassDef("GenericProfileActionsData"); }
    if GenericProfileActionsData__sinit != 0 { return 0; }
    GenericProfileActionsData__sinit = 1;
    GenericProfileActionsData__clinitBody();
    if jexc != 0 { GenericProfileActionsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActionsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActionsData__sv_NAME = jr_rcSwap(GenericProfileActionsData__sv_NAME, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"));
    return 0;
}
recursive fn GenericProfileActionsData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileActionsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActionsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionsData__new_0() -> i64 {
    GenericProfileActionsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData);
    GenericProfileActionsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

