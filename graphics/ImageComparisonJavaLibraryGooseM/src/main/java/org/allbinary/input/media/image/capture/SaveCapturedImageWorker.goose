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
// jpackage org.allbinary.input.media.image.capture

// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
// jrefs SaveCapturedImageWorker logUtil commonStrings capturedImageWorkerResultsEventVector
var SaveCapturedImageWorker__sinit: i64 = 0;
recursive fn SaveCapturedImageWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SaveCapturedImageWorker__sinit == 2 { return jr_noClassDef("SaveCapturedImageWorker"); }
    if SaveCapturedImageWorker__sinit != 0 { return 0; }
    SaveCapturedImageWorker__sinit = 1;
    SaveCapturedImageWorker__clinitBody();
    if jexc != 0 { SaveCapturedImageWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SaveCapturedImageWorker__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveCapturedImageWorker__initFields(this: i64) -> i64 {
    SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveCapturedImageWorker__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    SaveCapturedImageWorker__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveCapturedImageWorker__new_0() -> i64 {
    SaveCapturedImageWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker);
    SaveCapturedImageWorker__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SaveCapturedImageWorker__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SaveCapturedImageWorker__uget_running(this);
    return 0;
}
recursive fn SaveCapturedImageWorker__m_setRunning_1__pZ(this: i64, p_running: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_running: i64 = p_running;
        SaveCapturedImageWorker__uset_running(this, l_running);
    return 0;
}
recursive fn SaveCapturedImageWorker__m_onCaptureEvent_1__pO(this: i64, p_capturedImageEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_capturedImageEvent: i64 = p_capturedImageEvent;
        jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent);
        if jexc != 0 { return 0; }
        jm_run_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveCapturedImageWorker__m_onEvent_1__pO(this: i64, p_allBinaryEventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryEventObject: i64 = p_allBinaryEventObject;
        jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveCapturedImageWorker__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setRunning_1__hZ(this, 1);
            if jexc != 0 { break; }
            var l_timeHelper: i64 = TimeDelayHelper__new_1(1000);
            if jexc != 0 { break; }
            jm_setStartTimeTNT_0(l_timeHelper);
            if jexc != 0 { break; }
            var l_capturedImageWorkerResultsEvent: i64 = (jr_checkCast(jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0), jcast_CapturedImageWorkerResultsEvent));
            if jexc != 0 { break; }
            var l_screenBufferedImage: i64 = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent);
            if jexc != 0 { break; }
            jm_save_2__hOO(jr_dropArg(CapturedImageInputOutput__new_0()), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent));
            if jexc != 0 { break; }
            jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setRunning_1__hZ(this, 0);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

