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
// jpackage org.allbinary.input.automation.actions.script.condition

// jclass GenericProfileActionScriptConditionData extends Object
var GenericProfileActionScriptConditionData__sinit: i64 = 0;
var GenericProfileActionScriptConditionData__sv_NAME: i64 = 0;
recursive fn GenericProfileActionScriptConditionData__sget_NAME() -> i64 { GenericProfileActionScriptConditionData__clinit(); return GenericProfileActionScriptConditionData__sv_NAME; }
recursive fn GenericProfileActionScriptConditionData__sset_NAME(v: i64) -> i64 { GenericProfileActionScriptConditionData__clinit(); if jexc != 0 { return 0; } GenericProfileActionScriptConditionData__sv_NAME = jr_rcSwap(GenericProfileActionScriptConditionData__sv_NAME, v); return v; }
recursive fn GenericProfileActionScriptConditionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActionScriptConditionData__sinit == 2 { return jr_noClassDef("GenericProfileActionScriptConditionData"); }
    if GenericProfileActionScriptConditionData__sinit != 0 { return 0; }
    GenericProfileActionScriptConditionData__sinit = 1;
    GenericProfileActionScriptConditionData__clinitBody();
    if jexc != 0 { GenericProfileActionScriptConditionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActionScriptConditionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActionScriptConditionData__sv_NAME = jr_rcSwap(GenericProfileActionScriptConditionData__sv_NAME, jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"));
    return 0;
}
recursive fn GenericProfileActionScriptConditionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileActionScriptConditionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActionScriptConditionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScriptConditionData__new_0() -> i64 {
    GenericProfileActionScriptConditionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData);
    GenericProfileActionScriptConditionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

