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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output

// jclass GenericProfileActionScriptOutputData extends Object
var GenericProfileActionScriptOutputData__sinit: i64 = 0;
var GenericProfileActionScriptOutputData__sv_NAME: i64 = 0;
recursive fn GenericProfileActionScriptOutputData__sget_NAME() -> i64 { GenericProfileActionScriptOutputData__clinit(); return GenericProfileActionScriptOutputData__sv_NAME; }
recursive fn GenericProfileActionScriptOutputData__sset_NAME(v: i64) -> i64 { GenericProfileActionScriptOutputData__clinit(); if jexc != 0 { return 0; } GenericProfileActionScriptOutputData__sv_NAME = jr_rcSwap(GenericProfileActionScriptOutputData__sv_NAME, v); return v; }
var GenericProfileActionScriptOutputData__sv_TYPE: i64 = 0;
recursive fn GenericProfileActionScriptOutputData__sget_TYPE() -> i64 { GenericProfileActionScriptOutputData__clinit(); return GenericProfileActionScriptOutputData__sv_TYPE; }
recursive fn GenericProfileActionScriptOutputData__sset_TYPE(v: i64) -> i64 { GenericProfileActionScriptOutputData__clinit(); if jexc != 0 { return 0; } GenericProfileActionScriptOutputData__sv_TYPE = jr_rcSwap(GenericProfileActionScriptOutputData__sv_TYPE, v); return v; }
recursive fn GenericProfileActionScriptOutputData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActionScriptOutputData__sinit == 2 { return jr_noClassDef("GenericProfileActionScriptOutputData"); }
    if GenericProfileActionScriptOutputData__sinit != 0 { return 0; }
    GenericProfileActionScriptOutputData__sinit = 1;
    GenericProfileActionScriptOutputData__clinitBody();
    if jexc != 0 { GenericProfileActionScriptOutputData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActionScriptOutputData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActionScriptOutputData__sv_NAME = jr_rcSwap(GenericProfileActionScriptOutputData__sv_NAME, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"));
    GenericProfileActionScriptOutputData__sv_TYPE = jr_rcSwap(GenericProfileActionScriptOutputData__sv_TYPE, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"));
    return 0;
}
recursive fn GenericProfileActionScriptOutputData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileActionScriptOutputData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActionScriptOutputData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScriptOutputData__new_0() -> i64 {
    GenericProfileActionScriptOutputData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
    GenericProfileActionScriptOutputData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

