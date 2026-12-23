/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing

// jclass InputAutomationClientInformationFactory extends Object
var InputAutomationClientInformationFactory__sinit: i64 = 0;
var InputAutomationClientInformationFactory__sv_instance: i64 = 0;
recursive fn InputAutomationClientInformationFactory__sget_instance() -> i64 { InputAutomationClientInformationFactory__clinit(); return InputAutomationClientInformationFactory__sv_instance; }
recursive fn InputAutomationClientInformationFactory__sset_instance(v: i64) -> i64 { InputAutomationClientInformationFactory__clinit(); if jexc != 0 { return 0; } InputAutomationClientInformationFactory__sv_instance = jr_rcSwap(InputAutomationClientInformationFactory__sv_instance, v); return v; }
recursive fn InputAutomationClientInformationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationClientInformationFactory__sinit == 2 { return jr_noClassDef("InputAutomationClientInformationFactory"); }
    if InputAutomationClientInformationFactory__sinit != 0 { return 0; }
    InputAutomationClientInformationFactory__sinit = 1;
    InputAutomationClientInformationFactory__clinitBody();
    if jexc != 0 { InputAutomationClientInformationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationClientInformationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputAutomationClientInformation__new_0(); if jexc != 0 { return 0; } InputAutomationClientInformationFactory__sv_instance = jr_rcSwap(InputAutomationClientInformationFactory__sv_instance, jv); }
    return 0;
}
recursive fn InputAutomationClientInformationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationClientInformationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InputAutomationClientInformationFactory__initFields(this);
}
recursive fn InputAutomationClientInformationFactory__new_0() -> i64 {
    InputAutomationClientInformationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
    InputAutomationClientInformationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationClientInformationFactory__s_getInstance_0() -> i64 {
    InputAutomationClientInformationFactory__clinit();
    if jexc != 0 { return 0; }
        return InputAutomationClientInformationFactory__sget_instance();
    return 0;
}

