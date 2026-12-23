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
// jpackage org.allbinary.input.automation.module.osgi

// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationModuleServiceConsumer__sinit: i64 = 0;
recursive fn InputAutomationModuleServiceConsumer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleServiceConsumer__sinit == 2 { return jr_noClassDef("InputAutomationModuleServiceConsumer"); }
    if InputAutomationModuleServiceConsumer__sinit != 0 { return 0; }
    InputAutomationModuleServiceConsumer__sinit = 1;
    InputAutomationModuleServiceConsumer__clinitBody();
    if jexc != 0 { InputAutomationModuleServiceConsumer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleServiceConsumer__clinitBody() -> i64 {
    InputAutomationServiceConsumer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleServiceConsumer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationModuleServiceConsumer__init_1(this: i64, p_bundleContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
        InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, jr_dropArg(InputAutomationModuleOSGIServiceVisitor__new_0()));
        if jexc != 0 { return 0; }
        InputAutomationModuleServiceConsumer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleServiceConsumer__new_1(p_bundleContext: i64) -> i64 {
    InputAutomationModuleServiceConsumer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
    InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext);
    if jexc != 0 { return 0; }
    return this;
}

