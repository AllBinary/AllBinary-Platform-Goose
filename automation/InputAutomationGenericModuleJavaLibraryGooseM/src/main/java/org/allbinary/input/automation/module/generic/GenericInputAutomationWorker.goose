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
// jpackage org.allbinary.input.automation.module.generic

// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
// jrefs GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
var GenericInputAutomationWorker__sinit: i64 = 0;
recursive fn GenericInputAutomationWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericInputAutomationWorker__sinit == 2 { return jr_noClassDef("GenericInputAutomationWorker"); }
    if GenericInputAutomationWorker__sinit != 0 { return 0; }
    GenericInputAutomationWorker__sinit = 1;
    GenericInputAutomationWorker__clinitBody();
    if jexc != 0 { GenericInputAutomationWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericInputAutomationWorker__clinitBody() -> i64 {
    AbstractInputAutomationWorker__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericInputAutomationWorker__initFields(this: i64) -> i64 {
    GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"));
    GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1((-1)));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericInputAutomationWorker__init_4(this: i64, p_inputAutomationActionInterface: i64, p_genericProfile: i64, p_motionRectangleConstraintsInterface: i64, p_imageComparatorConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationActionInterface: i64 = p_inputAutomationActionInterface;
    var l_genericProfile: i64 = p_genericProfile;
    var l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
    var l_imageComparatorConstraintsInterface: i64 = p_imageComparatorConstraintsInterface;
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
        if jexc != 0 { return 0; }
        GenericInputAutomationWorker__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_setCaptureWorker_1__hO(this, jr_dropArg(GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile)));
        if jexc != 0 { return 0; }
        jm_setInputAutomationActionInterface_1__hO(this, l_inputAutomationActionInterface);
        if jexc != 0 { return 0; }
        jm_setImageComparisonWorker_1__hO(this, jr_dropArg(ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface)));
        if jexc != 0 { return 0; }
        jm_setMotionRectanglesWorker_1__hO(this, jr_dropArg(MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface)));
        if jexc != 0 { return 0; }
        jm_setGenericProfile_1__hO(this, l_genericProfile);
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71004 = true;
            loop {
                if !jfirst_N71004 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71004 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_genericProfileDataWorkerType: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Adding Listener: "), l_genericProfileDataWorkerType))), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            let jcond_N71176: i64 = jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON());
            if jexc != 0 { break; }
            if jt(jcond_N71176) {
                jm_addListenerInterface_1__hO(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N71213: i64 = jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION());
            if jexc != 0 { break; }
            if jt(jcond_N71213) {
                jm_addListenerInterface_1__hO(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this));
                if jexc != 0 { break; }
            }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericInputAutomationWorker__new_4(p_inputAutomationActionInterface: i64, p_genericProfile: i64, p_motionRectangleConstraintsInterface: i64, p_imageComparatorConstraintsInterface: i64) -> i64 {
    GenericInputAutomationWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker);
    GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericInputAutomationWorker__m_processDataWorkerResults_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
        if jexc != 0 { return 0; }
        jm_waitForDataWorkers_0(this);
        if jexc != 0 { return 0; }
        var l_cacheInterface: i64 = CapturedBufferedImagesCacheSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = jm_toArray_0(jm_keySet_0(l_cacheInterface));
        if jexc != 0 { return 0; }
        let jcond_N71795: i64 = jb(jr_alen(l_keyArray) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71795) {
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
            if jexc != 0 { return 0; }
            jm_setFrame_1__hO(this, jr_aget(l_keyArray, ji(jr_alen(l_keyArray) - 1)));
            if jexc != 0 { return 0; }
            let jcond_N72030: i64 = jb(jm_longValue_0(GenericInputAutomationWorker__u_getFrame_0(this)) > jm_longValue_0(GenericInputAutomationWorker__uget_lastFrame(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N72030) {
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Processing new frame: "), GenericInputAutomationWorker__u_getFrame_0(this)))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
                if jexc != 0 { return 0; }
                var l_hashMap: i64 = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)));
                if jexc != 0 { return 0; }
                var l_set: i64 = jm_keySet_0(l_hashMap);
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Processing "), jm_size_0(l_set)), "Actions"))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
                if jexc != 0 { return 0; }
                var l_actionNameArray: i64 = jm_toArray_0(l_set);
                if jexc != 0 { return 0; }
                var l_size: i64 = jr_alen(l_actionNameArray);
                if jexc != 0 { return 0; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N72480 = true;
                    loop {
                        if !jfirst_N72480 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N72480 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    var l_actionNameString: i64 = jr_aget(l_actionNameArray, l_index);
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Processing Action: "), l_actionNameString))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
                    if jexc != 0 { break; }
                    var l_genericProfileAction: i64 = jm_get_1__hS(l_hashMap, l_actionNameString);
                    if jexc != 0 { break; }
                    var l_genericProfileActionScript: i64 = jm_getGenericProfileActionScript_0(l_genericProfileAction);
                    if jexc != 0 { break; }
                    var l_vector: i64 = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
                    if jexc != 0 { break; }
                    CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { return 0; }
                GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this));
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Not Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GenericInputAutomationWorker__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_startDataWorkers_0(this);
        if jexc != 0 { return 0; }
        jm_processDataWorkerResults_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericInputAutomationWorker__m_getGenericProfile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericInputAutomationWorker__uget_genericProfile(this);
    return 0;
}
recursive fn GenericInputAutomationWorker__m_setGenericProfile_1__pO(this: i64, p_genericProfile: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfile: i64 = p_genericProfile;
        GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile);
    return 0;
}
recursive fn GenericInputAutomationWorker__m_getFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericInputAutomationWorker__uget_frame(this);
    return 0;
}
recursive fn GenericInputAutomationWorker__m_setFrame_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        GenericInputAutomationWorker__uset_frame(this, l_frame);
    return 0;
}

