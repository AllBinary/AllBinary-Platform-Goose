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
// jpackage org.allbinary.input.automation.module

// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
// jrefs TestInputAutomationActionWorker logUtil
var TestInputAutomationActionWorker__sinit: i64 = 0;
recursive fn TestInputAutomationActionWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestInputAutomationActionWorker__sinit == 2 { return jr_noClassDef("TestInputAutomationActionWorker"); }
    if TestInputAutomationActionWorker__sinit != 0 { return 0; }
    TestInputAutomationActionWorker__sinit = 1;
    TestInputAutomationActionWorker__clinitBody();
    if jexc != 0 { TestInputAutomationActionWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestInputAutomationActionWorker__clinitBody() -> i64 {
    AbstractInputAutomationWorker__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationActionWorker__initFields(this: i64) -> i64 {
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationActionWorker__init_4(this: i64, p_sleep: i64, p_inputAutomationActionInterface: i64, p_imageComparatorConstraintsInterface: i64, p_motionRectangleConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_sleep: i64 = p_sleep;
    var l_inputAutomationActionInterface: i64 = p_inputAutomationActionInterface;
    var l_imageComparatorConstraintsInterface: i64 = p_imageComparatorConstraintsInterface;
    var l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
        if jexc != 0 { return 0; }
        TestInputAutomationActionWorker__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str("BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        TestInputAutomationActionWorker__uset_sleep(this, l_sleep);
    return 0;
}
recursive fn TestInputAutomationActionWorker__new_4(p_sleep: i64, p_inputAutomationActionInterface: i64, p_imageComparatorConstraintsInterface: i64, p_motionRectangleConstraintsInterface: i64) -> i64 {
    TestInputAutomationActionWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker);
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestInputAutomationActionWorker__m_processBetweenWorkers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Thread__s_sleep_1__hI__xlong(2000);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationActionWorker__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_hashtable: i64 = jm_get_0(InputRobotFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(l_hashtable);
        if jexc != 0 { return 0; }
        var l_inputTypeNameArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_inputTypeNameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71661 = true;
            loop {
                if !jfirst_N71661 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71661 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_inputTypeNameString: i64 = jr_aget(l_inputTypeNameArray, l_index);
            if jexc != 0 { break; }
            var l_robot: i64 = jm_get_1__hS(l_hashtable, l_inputTypeNameString);
            if jexc != 0 { break; }
            if jt(jb(TestInputAutomationActionWorker__uget_sleep(this) > 0)) {
                Thread__s_sleep_1__hI__xlong(TestInputAutomationActionWorker__uget_sleep(this));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

