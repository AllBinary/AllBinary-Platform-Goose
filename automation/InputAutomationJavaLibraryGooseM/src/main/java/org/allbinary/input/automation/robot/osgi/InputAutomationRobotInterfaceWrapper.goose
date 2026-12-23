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

// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
// jrefs InputAutomationRobotInterfaceWrapper inputRobotInterface
var InputAutomationRobotInterfaceWrapper__sinit: i64 = 0;
recursive fn InputAutomationRobotInterfaceWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationRobotInterfaceWrapper__sinit == 2 { return jr_noClassDef("InputAutomationRobotInterfaceWrapper"); }
    if InputAutomationRobotInterfaceWrapper__sinit != 0 { return 0; }
    InputAutomationRobotInterfaceWrapper__sinit = 1;
    InputAutomationRobotInterfaceWrapper__clinitBody();
    if jexc != 0 { InputAutomationRobotInterfaceWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationRobotInterfaceWrapper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotInterfaceWrapper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationRobotInterfaceWrapper__init_1(this: i64, p_inputRobotInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputRobotInterface: i64 = p_inputRobotInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationRobotInterfaceWrapper__initFields(this);
    if jexc != 0 { return 0; }
        jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface: i64) -> i64 {
    InputAutomationRobotInterfaceWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this);
    return 0;
}
recursive fn InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(this: i64, p_inputRobotInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputRobotInterface: i64 = p_inputRobotInterface;
        InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface);
    return 0;
}

