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
// jpackage bundle.input.automation.module.generic

// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
var InputAutomationGenericModuleBundleActivator__sinit: i64 = 0;
recursive fn InputAutomationGenericModuleBundleActivator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationGenericModuleBundleActivator__sinit == 2 { return jr_noClassDef("InputAutomationGenericModuleBundleActivator"); }
    if InputAutomationGenericModuleBundleActivator__sinit != 0 { return 0; }
    InputAutomationGenericModuleBundleActivator__sinit = 1;
    InputAutomationGenericModuleBundleActivator__clinitBody();
    if jexc != 0 { InputAutomationGenericModuleBundleActivator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationGenericModuleBundleActivator__clinitBody() -> i64 {
    InputAutomationModuleBundleActivator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationGenericModuleBundleActivator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationGenericModuleBundleActivator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    InputAutomationModuleBundleActivator__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationGenericModuleBundleActivator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationGenericModuleBundleActivator__new_0() -> i64 {
    InputAutomationGenericModuleBundleActivator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
    InputAutomationGenericModuleBundleActivator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationGenericModuleBundleActivator__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_inputAutomationGenericModuleServiceFactory: i64 = InputAutomationGenericModuleServiceFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setInputAutomationModuleInterface_1__hA(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory));
        if jexc != 0 { return 0; }
        jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory);
        if jexc != 0 { return 0; }
    return 0;
}

