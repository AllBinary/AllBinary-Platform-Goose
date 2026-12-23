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
// jpackage org.allbinary.input.automation

// jclass InputAutomationData extends Object
var InputAutomationData__sinit: i64 = 0;
var InputAutomationData__sv_NAME: i64 = 0;
recursive fn InputAutomationData__sget_NAME() -> i64 { InputAutomationData__clinit(); return InputAutomationData__sv_NAME; }
recursive fn InputAutomationData__sset_NAME(v: i64) -> i64 { InputAutomationData__clinit(); if jexc != 0 { return 0; } InputAutomationData__sv_NAME = jr_rcSwap(InputAutomationData__sv_NAME, v); return v; }
var InputAutomationData__sv_INSTALLATION: i64 = 0;
recursive fn InputAutomationData__sget_INSTALLATION() -> i64 { InputAutomationData__clinit(); return InputAutomationData__sv_INSTALLATION; }
recursive fn InputAutomationData__sset_INSTALLATION(v: i64) -> i64 { InputAutomationData__clinit(); if jexc != 0 { return 0; } InputAutomationData__sv_INSTALLATION = jr_rcSwap(InputAutomationData__sv_INSTALLATION, v); return v; }
recursive fn InputAutomationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationData__sinit == 2 { return jr_noClassDef("InputAutomationData"); }
    if InputAutomationData__sinit != 0 { return 0; }
    InputAutomationData__sinit = 1;
    InputAutomationData__clinitBody();
    if jexc != 0 { InputAutomationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InputAutomationData__sv_NAME = jr_rcSwap(InputAutomationData__sv_NAME, jr_str("INPUT_AUTOMATION"));
    InputAutomationData__sv_INSTALLATION = jr_rcSwap(InputAutomationData__sv_INSTALLATION, jr_str("INPUT_AUTOMATION_INSTALLATION"));
    return 0;
}
recursive fn InputAutomationData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationData__new_0() -> i64 {
    InputAutomationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationData, jsize_InputAutomationData);
    InputAutomationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

