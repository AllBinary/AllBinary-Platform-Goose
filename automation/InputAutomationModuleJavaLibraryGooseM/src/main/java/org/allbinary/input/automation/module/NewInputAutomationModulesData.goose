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

// jclass NewInputAutomationModulesData extends Object
var NewInputAutomationModulesData__sinit: i64 = 0;
var NewInputAutomationModulesData__sv_NAME: i64 = 0;
recursive fn NewInputAutomationModulesData__sget_NAME() -> i64 { NewInputAutomationModulesData__clinit(); return NewInputAutomationModulesData__sv_NAME; }
recursive fn NewInputAutomationModulesData__sset_NAME(v: i64) -> i64 { NewInputAutomationModulesData__clinit(); if jexc != 0 { return 0; } NewInputAutomationModulesData__sv_NAME = jr_rcSwap(NewInputAutomationModulesData__sv_NAME, v); return v; }
recursive fn NewInputAutomationModulesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NewInputAutomationModulesData__sinit == 2 { return jr_noClassDef("NewInputAutomationModulesData"); }
    if NewInputAutomationModulesData__sinit != 0 { return 0; }
    NewInputAutomationModulesData__sinit = 1;
    NewInputAutomationModulesData__clinitBody();
    if jexc != 0 { NewInputAutomationModulesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NewInputAutomationModulesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    NewInputAutomationModulesData__sv_NAME = jr_rcSwap(NewInputAutomationModulesData__sv_NAME, jr_str("NEW_INPUT_AUTOMATION_MODULES"));
    return 0;
}
recursive fn NewInputAutomationModulesData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NewInputAutomationModulesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NewInputAutomationModulesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewInputAutomationModulesData__new_0() -> i64 {
    NewInputAutomationModulesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
    NewInputAutomationModulesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

