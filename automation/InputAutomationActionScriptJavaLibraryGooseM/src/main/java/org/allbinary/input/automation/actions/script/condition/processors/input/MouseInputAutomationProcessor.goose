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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input

// jclass MouseInputAutomationProcessor extends Object
var MouseInputAutomationProcessor__sinit: i64 = 0;
recursive fn MouseInputAutomationProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MouseInputAutomationProcessor__sinit == 2 { return jr_noClassDef("MouseInputAutomationProcessor"); }
    if MouseInputAutomationProcessor__sinit != 0 { return 0; }
    MouseInputAutomationProcessor__sinit = 1;
    MouseInputAutomationProcessor__clinitBody();
    if jexc != 0 { MouseInputAutomationProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MouseInputAutomationProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseInputAutomationProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MouseInputAutomationProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MouseInputAutomationProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MouseInputAutomationProcessor__new_0() -> i64 {
    MouseInputAutomationProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
    MouseInputAutomationProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface: i64) -> i64 {
    MouseInputAutomationProcessor__clinit();
    if jexc != 0 { return 0; }
    var l_mouseActionScriptInputInterface: i64 = p_mouseActionScriptInputInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_inputRobotInterface: i64 = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface);
        if jexc != 0 { return 0; }
        let jcond_N70080: i64 = jb(jt(jb(jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != (-1))) && jt(jb(jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != (-1))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70080) {
            jm_mouseMove_1__hO(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface));
            if jexc != 0 { return 0; }
        }
        Thread__s_sleep_1__hI__xlong(jm_getTime_0(l_mouseActionScriptInputInterface));
        if jexc != 0 { return 0; }
        let jcond_N70284: i64 = jb(jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70284) {
            jm_mousePress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(jm_getButtonClicks_0(l_mouseActionScriptInputInterface)));
            if jexc != 0 { return 0; }
            Thread__s_sleep_1__hI__xlong(jm_getTime_0(l_mouseActionScriptInputInterface));
            if jexc != 0 { return 0; }
            jm_mouseRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(jm_getButtonClicks_0(l_mouseActionScriptInputInterface)));
            if jexc != 0 { return 0; }
        }
        Thread__s_sleep_1__hI__xlong(jm_getTime_0(l_mouseActionScriptInputInterface));
        if jexc != 0 { return 0; }
    return 0;
}

