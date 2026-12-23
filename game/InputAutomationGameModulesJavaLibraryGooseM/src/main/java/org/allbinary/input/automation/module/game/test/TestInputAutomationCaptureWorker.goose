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
// jpackage org.allbinary.input.automation.module.game.test

// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
// jrefs TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
var TestInputAutomationCaptureWorker__sinit: i64 = 0;
recursive fn TestInputAutomationCaptureWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestInputAutomationCaptureWorker__sinit == 2 { return jr_noClassDef("TestInputAutomationCaptureWorker"); }
    if TestInputAutomationCaptureWorker__sinit != 0 { return 0; }
    TestInputAutomationCaptureWorker__sinit = 1;
    TestInputAutomationCaptureWorker__clinitBody();
    if jexc != 0 { TestInputAutomationCaptureWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__clinitBody() -> i64 {
    AbstractInputAutomationWorker__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__initFields(this: i64) -> i64 {
    TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str("GenericInputAutomationCaptureWorker"));
    TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"));
    TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str("Image Available so processing"));
    TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str("Image Not Available"));
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__init_4(this: i64, p_inputAutomationActionInterface: i64, p_genericProfileActions: i64, p_imageComparatorConstraintsInterface: i64, p_motionRectangleConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationActionInterface: i64 = p_inputAutomationActionInterface;
    var l_genericProfileActions: i64 = p_genericProfileActions;
    var l_imageComparatorConstraintsInterface: i64 = p_imageComparatorConstraintsInterface;
    var l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
        if jexc != 0 { return 0; }
        TestInputAutomationCaptureWorker__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_setGenericProfileActions_1__hO(this, l_genericProfileActions);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__new_4(p_inputAutomationActionInterface: i64, p_genericProfileActions: i64, p_imageComparatorConstraintsInterface: i64, p_motionRectangleConstraintsInterface: i64) -> i64 {
    TestInputAutomationCaptureWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker);
    TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_cacheInterface: i64 = CapturedBufferedImagesCacheSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N71719: i64 = jb(jm_size_0(jm_keySet_0(l_cacheInterface)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71719) {
            jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
            if jexc != 0 { return 0; }
            var l_anyType: i64 = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0);
            if jexc != 0 { return 0; }
            var l_hashMap: i64 = jm_getHashMap_0(jm_getGenericProfileActions_0(this));
            if jexc != 0 { return 0; }
            var l_set: i64 = jm_keySet_0(l_hashMap);
            if jexc != 0 { return 0; }
            var l_actionNameArray: i64 = jm_toArray_0(l_set);
            if jexc != 0 { return 0; }
            var l_size: i64 = jr_alen(l_actionNameArray);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72193 = true;
                loop {
                    if !jfirst_N72193 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72193 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_actionNameString: i64 = jr_aget(l_actionNameArray, l_index);
                if jexc != 0 { break; }
                var l_genericProfileAction: i64 = jm_get_1__hS(l_hashMap, l_actionNameString);
                if jexc != 0 { break; }
                var l_genericProfileActionScript: i64 = jm_getGenericProfileActionScript_0(l_genericProfileAction);
                if jexc != 0 { break; }
                var l_vector: i64 = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_get_1__hO(l_cacheInterface, l_anyType);
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_startDataWorkers_0(this);
        if jexc != 0 { return 0; }
        jm_processDataWorkerResults_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TestInputAutomationCaptureWorker__uget_genericProfileActions(this);
    return 0;
}
recursive fn TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(this: i64, p_genericProfileActions: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActions: i64 = p_genericProfileActions;
        TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions);
    return 0;
}

