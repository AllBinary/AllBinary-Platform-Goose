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
// jpackage org.allbinary.input.automation.robot.osgi

// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationRobotServiceConsumer__sinit: i64 = 0;
recursive fn InputAutomationRobotServiceConsumer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationRobotServiceConsumer__sinit == 2 { return jr_noClassDef("InputAutomationRobotServiceConsumer"); }
    if InputAutomationRobotServiceConsumer__sinit != 0 { return 0; }
    InputAutomationRobotServiceConsumer__sinit = 1;
    InputAutomationRobotServiceConsumer__clinitBody();
    if jexc != 0 { InputAutomationRobotServiceConsumer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationRobotServiceConsumer__clinitBody() -> i64 {
    InputAutomationServiceConsumer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotServiceConsumer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationRobotServiceConsumer__init_1(this: i64, p_bundleContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
        InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, jr_dropArg(InputAutomationRobotOSGIServiceVisitor__new_0()));
        if jexc != 0 { return 0; }
        InputAutomationRobotServiceConsumer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotServiceConsumer__new_1(p_bundleContext: i64) -> i64 {
    InputAutomationRobotServiceConsumer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
    InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext);
    if jexc != 0 { return 0; }
    return this;
}

