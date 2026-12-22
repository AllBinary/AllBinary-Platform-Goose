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

// jclass InputAutomationRobotUtil extends Object
var InputAutomationRobotUtil__sinit: i64 = 0;
recursive fn InputAutomationRobotUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationRobotUtil__sinit == 2 { return jr_noClassDef("InputAutomationRobotUtil"); }
    if InputAutomationRobotUtil__sinit != 0 { return 0; }
    InputAutomationRobotUtil__sinit = 1;
    InputAutomationRobotUtil__clinitBody();
    if jexc != 0 { InputAutomationRobotUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationRobotUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationRobotUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationRobotUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotUtil__new_0() -> i64 {
    InputAutomationRobotUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
    InputAutomationRobotUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface: i64) -> i64 {
    InputAutomationRobotUtil__clinit();
    if jexc != 0 { return 0; }
    var l_inputRobotInterface: i64 = p_inputRobotInterface;
        var l_inputAutomationRobotInterfaceWrapper: i64 = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface);
        if jexc != 0 { return 0; }
        var l_inputAutomationRobotChangeEvent: i64 = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper);
        if jexc != 0 { return 0; }
        return l_inputAutomationRobotChangeEvent;
    return 0;
}

