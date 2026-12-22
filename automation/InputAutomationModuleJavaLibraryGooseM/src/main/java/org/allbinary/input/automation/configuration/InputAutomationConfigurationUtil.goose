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
// jpackage org.allbinary.input.automation.configuration

// jclass InputAutomationConfigurationUtil extends Object
var InputAutomationConfigurationUtil__sinit: i64 = 0;
recursive fn InputAutomationConfigurationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationConfigurationUtil__sinit == 2 { return jr_noClassDef("InputAutomationConfigurationUtil"); }
    if InputAutomationConfigurationUtil__sinit != 0 { return 0; }
    InputAutomationConfigurationUtil__sinit = 1;
    InputAutomationConfigurationUtil__clinitBody();
    if jexc != 0 { InputAutomationConfigurationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationConfigurationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfigurationUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationConfigurationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationConfigurationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfigurationUtil__new_0() -> i64 {
    InputAutomationConfigurationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
    InputAutomationConfigurationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface: i64) -> i64 {
    InputAutomationConfigurationUtil__clinit();
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleInterface: i64 = p_inputAutomationModuleInterface;
        var l_inputAutomationModuleConfiguration: i64 = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface);
        if jexc != 0 { return 0; }
        var l_inputAutomationConfigurationModuleChangeEvent: i64 = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration);
        if jexc != 0 { return 0; }
        return l_inputAutomationConfigurationModuleChangeEvent;
    return 0;
}

