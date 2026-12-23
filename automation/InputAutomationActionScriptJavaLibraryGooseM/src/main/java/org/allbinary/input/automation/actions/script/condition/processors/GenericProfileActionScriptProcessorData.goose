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
// jpackage org.allbinary.input.automation.actions.script.condition.processors

// jclass GenericProfileActionScriptProcessorData extends Object
var GenericProfileActionScriptProcessorData__sinit: i64 = 0;
var GenericProfileActionScriptProcessorData__sv_NAME: i64 = 0;
recursive fn GenericProfileActionScriptProcessorData__sget_NAME() -> i64 { GenericProfileActionScriptProcessorData__clinit(); return GenericProfileActionScriptProcessorData__sv_NAME; }
recursive fn GenericProfileActionScriptProcessorData__sset_NAME(v: i64) -> i64 { GenericProfileActionScriptProcessorData__clinit(); if jexc != 0 { return 0; } GenericProfileActionScriptProcessorData__sv_NAME = jr_rcSwap(GenericProfileActionScriptProcessorData__sv_NAME, v); return v; }
recursive fn GenericProfileActionScriptProcessorData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActionScriptProcessorData__sinit == 2 { return jr_noClassDef("GenericProfileActionScriptProcessorData"); }
    if GenericProfileActionScriptProcessorData__sinit != 0 { return 0; }
    GenericProfileActionScriptProcessorData__sinit = 1;
    GenericProfileActionScriptProcessorData__clinitBody();
    if jexc != 0 { GenericProfileActionScriptProcessorData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActionScriptProcessorData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActionScriptProcessorData__sv_NAME = jr_rcSwap(GenericProfileActionScriptProcessorData__sv_NAME, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"));
    return 0;
}
recursive fn GenericProfileActionScriptProcessorData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileActionScriptProcessorData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActionScriptProcessorData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScriptProcessorData__new_0() -> i64 {
    GenericProfileActionScriptProcessorData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData);
    GenericProfileActionScriptProcessorData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

