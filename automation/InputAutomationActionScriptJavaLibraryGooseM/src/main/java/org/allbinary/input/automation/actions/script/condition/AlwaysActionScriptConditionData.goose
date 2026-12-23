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

// jclass AlwaysActionScriptConditionData extends Object
var AlwaysActionScriptConditionData__sinit: i64 = 0;
var AlwaysActionScriptConditionData__sv_NAME: i64 = 0;
recursive fn AlwaysActionScriptConditionData__sget_NAME() -> i64 { AlwaysActionScriptConditionData__clinit(); return AlwaysActionScriptConditionData__sv_NAME; }
recursive fn AlwaysActionScriptConditionData__sset_NAME(v: i64) -> i64 { AlwaysActionScriptConditionData__clinit(); if jexc != 0 { return 0; } AlwaysActionScriptConditionData__sv_NAME = jr_rcSwap(AlwaysActionScriptConditionData__sv_NAME, v); return v; }
var AlwaysActionScriptConditionData__sv_IS_ON: i64 = 0;
recursive fn AlwaysActionScriptConditionData__sget_IS_ON() -> i64 { AlwaysActionScriptConditionData__clinit(); return AlwaysActionScriptConditionData__sv_IS_ON; }
recursive fn AlwaysActionScriptConditionData__sset_IS_ON(v: i64) -> i64 { AlwaysActionScriptConditionData__clinit(); if jexc != 0 { return 0; } AlwaysActionScriptConditionData__sv_IS_ON = jr_rcSwap(AlwaysActionScriptConditionData__sv_IS_ON, v); return v; }
recursive fn AlwaysActionScriptConditionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AlwaysActionScriptConditionData__sinit == 2 { return jr_noClassDef("AlwaysActionScriptConditionData"); }
    if AlwaysActionScriptConditionData__sinit != 0 { return 0; }
    AlwaysActionScriptConditionData__sinit = 1;
    AlwaysActionScriptConditionData__clinitBody();
    if jexc != 0 { AlwaysActionScriptConditionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AlwaysActionScriptConditionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AlwaysActionScriptConditionData__sv_NAME = jr_rcSwap(AlwaysActionScriptConditionData__sv_NAME, jr_str("ALWAYS_ACTION_CONDITION_NAME"));
    AlwaysActionScriptConditionData__sv_IS_ON = jr_rcSwap(AlwaysActionScriptConditionData__sv_IS_ON, jr_str("ALWAYS_ACTION_CONDITION_IS_ON"));
    return 0;
}
recursive fn AlwaysActionScriptConditionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AlwaysActionScriptConditionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AlwaysActionScriptConditionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AlwaysActionScriptConditionData__new_0() -> i64 {
    AlwaysActionScriptConditionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
    AlwaysActionScriptConditionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

