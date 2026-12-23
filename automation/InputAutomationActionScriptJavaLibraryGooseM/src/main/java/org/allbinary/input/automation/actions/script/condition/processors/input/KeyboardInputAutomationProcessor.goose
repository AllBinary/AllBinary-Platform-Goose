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

// jclass KeyboardInputAutomationProcessor extends Object
var KeyboardInputAutomationProcessor__sinit: i64 = 0;
recursive fn KeyboardInputAutomationProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeyboardInputAutomationProcessor__sinit == 2 { return jr_noClassDef("KeyboardInputAutomationProcessor"); }
    if KeyboardInputAutomationProcessor__sinit != 0 { return 0; }
    KeyboardInputAutomationProcessor__sinit = 1;
    KeyboardInputAutomationProcessor__clinitBody();
    if jexc != 0 { KeyboardInputAutomationProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeyboardInputAutomationProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyboardInputAutomationProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn KeyboardInputAutomationProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeyboardInputAutomationProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyboardInputAutomationProcessor__new_0() -> i64 {
    KeyboardInputAutomationProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
    KeyboardInputAutomationProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface: i64) -> i64 {
    KeyboardInputAutomationProcessor__clinit();
    if jexc != 0 { return 0; }
    var l_keyActionScriptInputInterface: i64 = p_keyActionScriptInputInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_0(l_keyActionScriptInputInterface))), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_inputRobotInterface: i64 = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface);
        if jexc != 0 { return 0; }
        var l_integer: i64 = jm_getKeyArray_0(l_keyActionScriptInputInterface);
        if jexc != 0 { return 0; }
        let jcond_N70203: i64 = jb(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70203) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N70773 = true;
                loop {
                    if !jfirst_N70773 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70773 = false;
                    let jcond_N70865: i64 = jb(l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))); if jexc != 0 || !jt(jcond_N70865) { break; }
                let jcond_N70781: i64 = jm_isPress_0(l_keyActionScriptInputInterface);
                if jexc != 0 { break; }
                if jt(jcond_N70781) {
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            Thread__s_sleep_1__hI__xlong(jm_getTime_0(l_keyActionScriptInputInterface));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = ji(jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1);
                if jexc != 0 { return 0; }
                var jfirst_N71004 = true;
                loop {
                    if !jfirst_N71004 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N71004 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                let jcond_N71012: i64 = jm_isRelease_0(l_keyActionScriptInputInterface);
                if jexc != 0 { break; }
                if jt(jcond_N71012) {
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            if true {
                var l_index: i64 = 0;
                var jfirst_N70242 = true;
                loop {
                    if !jfirst_N70242 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70242 = false;
                    let jcond_N70673: i64 = jb(l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))); if jexc != 0 || !jt(jcond_N70673) { break; }
                let jcond_N70250: i64 = jm_isPress_0(l_keyActionScriptInputInterface);
                if jexc != 0 { break; }
                if jt(jcond_N70250) {
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if jexc != 0 { break; }
                }
                Thread__s_sleep_1__hI__xlong(jm_getTime_0(l_keyActionScriptInputInterface));
                if jexc != 0 { break; }
                let jcond_N70378: i64 = jm_isRelease_0(l_keyActionScriptInputInterface);
                if jexc != 0 { break; }
                if jt(jcond_N70378) {
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if jexc != 0 { break; }
                }
                var l_timeHelper: i64 = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface));
                if jexc != 0 { break; }
                var l_toLong: i64 = 0;
                loop {
                    let jcond_N70617: i64 = jb(jt(jnot(jm_isTimeTNT_0(l_timeHelper))) || jt(jb(l_toLong > 6000))); if jexc != 0 || !jt(jcond_N70617) { break; }
                    l_toLong = ji(l_toLong + 1);
                    Thread__s_sleep_1__hI__xlong(50);
                    if jexc != 0 { break; }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

