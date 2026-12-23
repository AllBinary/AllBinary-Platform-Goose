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
// jpackage bundle.input.automation.robot

// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
// jrefs InputAutomationRobotService inputRobotInterfaceArray
var InputAutomationRobotService__sinit: i64 = 0;
recursive fn InputAutomationRobotService__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationRobotService__sinit == 2 { return jr_noClassDef("InputAutomationRobotService"); }
    if InputAutomationRobotService__sinit != 0 { return 0; }
    InputAutomationRobotService__sinit = 1;
    InputAutomationRobotService__clinitBody();
    if jexc != 0 { InputAutomationRobotService__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationRobotService__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotService__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationRobotService__init_1(this: i64, p_inputRobotInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputRobotInterfaceArray: i64 = p_inputRobotInterfaceArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationRobotService__initFields(this);
    if jexc != 0 { return 0; }
        jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotService__new_1(p_inputRobotInterfaceArray: i64) -> i64 {
    InputAutomationRobotService__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
    InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationRobotService__m_getInputRobotInterfaceArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationRobotService__uget_inputRobotInterfaceArray(this);
    return 0;
}
recursive fn InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(this: i64, p_inputRobotInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputRobotInterfaceArray: i64 = p_inputRobotInterfaceArray;
        InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray);
    return 0;
}

