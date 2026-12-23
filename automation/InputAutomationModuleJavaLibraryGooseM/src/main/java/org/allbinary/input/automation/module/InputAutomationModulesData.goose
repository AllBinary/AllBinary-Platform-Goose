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
// jpackage org.allbinary.input.automation.module

// jclass InputAutomationModulesData extends Object
var InputAutomationModulesData__sinit: i64 = 0;
var InputAutomationModulesData__sv_NAME: i64 = 0;
recursive fn InputAutomationModulesData__sget_NAME() -> i64 { InputAutomationModulesData__clinit(); return InputAutomationModulesData__sv_NAME; }
recursive fn InputAutomationModulesData__sset_NAME(v: i64) -> i64 { InputAutomationModulesData__clinit(); if jexc != 0 { return 0; } InputAutomationModulesData__sv_NAME = jr_rcSwap(InputAutomationModulesData__sv_NAME, v); return v; }
recursive fn InputAutomationModulesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModulesData__sinit == 2 { return jr_noClassDef("InputAutomationModulesData"); }
    if InputAutomationModulesData__sinit != 0 { return 0; }
    InputAutomationModulesData__sinit = 1;
    InputAutomationModulesData__clinitBody();
    if jexc != 0 { InputAutomationModulesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModulesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InputAutomationModulesData__sv_NAME = jr_rcSwap(InputAutomationModulesData__sv_NAME, jr_str("INPUT_AUTOMATION_MODULES"));
    return 0;
}
recursive fn InputAutomationModulesData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationModulesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModulesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModulesData__new_0() -> i64 {
    InputAutomationModulesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
    InputAutomationModulesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

