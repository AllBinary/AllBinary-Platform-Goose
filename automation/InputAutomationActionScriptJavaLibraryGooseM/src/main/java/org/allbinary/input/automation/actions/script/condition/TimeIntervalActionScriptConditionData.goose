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

// jclass TimeIntervalActionScriptConditionData extends Object
var TimeIntervalActionScriptConditionData__sinit: i64 = 0;
var TimeIntervalActionScriptConditionData__sv_NAME: i64 = 0;
recursive fn TimeIntervalActionScriptConditionData__sget_NAME() -> i64 { TimeIntervalActionScriptConditionData__clinit(); return TimeIntervalActionScriptConditionData__sv_NAME; }
recursive fn TimeIntervalActionScriptConditionData__sset_NAME(v: i64) -> i64 { TimeIntervalActionScriptConditionData__clinit(); if jexc != 0 { return 0; } TimeIntervalActionScriptConditionData__sv_NAME = jr_rcSwap(TimeIntervalActionScriptConditionData__sv_NAME, v); return v; }
var TimeIntervalActionScriptConditionData__sv_TIME: i64 = 0;
recursive fn TimeIntervalActionScriptConditionData__sget_TIME() -> i64 { TimeIntervalActionScriptConditionData__clinit(); return TimeIntervalActionScriptConditionData__sv_TIME; }
recursive fn TimeIntervalActionScriptConditionData__sset_TIME(v: i64) -> i64 { TimeIntervalActionScriptConditionData__clinit(); if jexc != 0 { return 0; } TimeIntervalActionScriptConditionData__sv_TIME = jr_rcSwap(TimeIntervalActionScriptConditionData__sv_TIME, v); return v; }
recursive fn TimeIntervalActionScriptConditionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeIntervalActionScriptConditionData__sinit == 2 { return jr_noClassDef("TimeIntervalActionScriptConditionData"); }
    if TimeIntervalActionScriptConditionData__sinit != 0 { return 0; }
    TimeIntervalActionScriptConditionData__sinit = 1;
    TimeIntervalActionScriptConditionData__clinitBody();
    if jexc != 0 { TimeIntervalActionScriptConditionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeIntervalActionScriptConditionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TimeIntervalActionScriptConditionData__sv_NAME = jr_rcSwap(TimeIntervalActionScriptConditionData__sv_NAME, jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME"));
    TimeIntervalActionScriptConditionData__sv_TIME = jr_rcSwap(TimeIntervalActionScriptConditionData__sv_TIME, jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME"));
    return 0;
}
recursive fn TimeIntervalActionScriptConditionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimeIntervalActionScriptConditionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeIntervalActionScriptConditionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptConditionData__new_0() -> i64 {
    TimeIntervalActionScriptConditionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
    TimeIntervalActionScriptConditionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

