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

// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
// jrefs InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
var InputAutomationConfigurationModuleChangeEvent__sinit: i64 = 0;
recursive fn InputAutomationConfigurationModuleChangeEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationConfigurationModuleChangeEvent__sinit == 2 { return jr_noClassDef("InputAutomationConfigurationModuleChangeEvent"); }
    if InputAutomationConfigurationModuleChangeEvent__sinit != 0 { return 0; }
    InputAutomationConfigurationModuleChangeEvent__sinit = 1;
    InputAutomationConfigurationModuleChangeEvent__clinitBody();
    if jexc != 0 { InputAutomationConfigurationModuleChangeEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationConfigurationModuleChangeEvent__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfigurationModuleChangeEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationConfigurationModuleChangeEvent__init_1(this: i64, p_inputAutomationModuleConfiguration: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleConfiguration: i64 = p_inputAutomationModuleConfiguration;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationConfigurationModuleChangeEvent__initFields(this);
    if jexc != 0 { return 0; }
        jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration: i64) -> i64 {
    InputAutomationConfigurationModuleChangeEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this);
    return 0;
}
recursive fn InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(this: i64, p_inputAutomationModuleConfiguration: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleConfiguration: i64 = p_inputAutomationModuleConfiguration;
        InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration);
    return 0;
}

