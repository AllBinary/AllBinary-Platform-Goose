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

// jclass InputAutomationModuleData extends Object
var InputAutomationModuleData__sinit: i64 = 0;
var InputAutomationModuleData__sv_NAME: i64 = 0;
recursive fn InputAutomationModuleData__sget_NAME() -> i64 { InputAutomationModuleData__clinit(); return InputAutomationModuleData__sv_NAME; }
recursive fn InputAutomationModuleData__sset_NAME(v: i64) -> i64 { InputAutomationModuleData__clinit(); if jexc != 0 { return 0; } InputAutomationModuleData__sv_NAME = jr_rcSwap(InputAutomationModuleData__sv_NAME, v); return v; }
var InputAutomationModuleData__sv_MODULE_NAME_END: i64 = 0;
recursive fn InputAutomationModuleData__sget_MODULE_NAME_END() -> i64 { InputAutomationModuleData__clinit(); return InputAutomationModuleData__sv_MODULE_NAME_END; }
recursive fn InputAutomationModuleData__sset_MODULE_NAME_END(v: i64) -> i64 { InputAutomationModuleData__clinit(); if jexc != 0 { return 0; } InputAutomationModuleData__sv_MODULE_NAME_END = jr_rcSwap(InputAutomationModuleData__sv_MODULE_NAME_END, v); return v; }
recursive fn InputAutomationModuleData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleData__sinit == 2 { return jr_noClassDef("InputAutomationModuleData"); }
    if InputAutomationModuleData__sinit != 0 { return 0; }
    InputAutomationModuleData__sinit = 1;
    InputAutomationModuleData__clinitBody();
    if jexc != 0 { InputAutomationModuleData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InputAutomationModuleData__sv_NAME = jr_rcSwap(InputAutomationModuleData__sv_NAME, jr_str("INPUT_AUTOMATION_MODULE"));
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_rcSwap(InputAutomationModuleData__sv_MODULE_NAME_END, jr_str(" Module"));
    return 0;
}
recursive fn InputAutomationModuleData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationModuleData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleData__new_0() -> i64 {
    InputAutomationModuleData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
    InputAutomationModuleData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

