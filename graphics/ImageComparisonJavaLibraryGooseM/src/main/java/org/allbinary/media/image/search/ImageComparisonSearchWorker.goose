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
// jpackage org.allbinary.media.image.search

// jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
// jrefs ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector imageSearchConstraintsInterface
var ImageComparisonSearchWorker__sinit: i64 = 0;
recursive fn ImageComparisonSearchWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageComparisonSearchWorker__sinit == 2 { return jr_noClassDef("ImageComparisonSearchWorker"); }
    if ImageComparisonSearchWorker__sinit != 0 { return 0; }
    ImageComparisonSearchWorker__sinit = 1;
    ImageComparisonSearchWorker__clinitBody();
    if jexc != 0 { ImageComparisonSearchWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageComparisonSearchWorker__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearchWorker__initFields(this: i64) -> i64 {
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearchWorker__init_1(this: i64, p_imageSearchConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageSearchConstraintsInterface: i64 = p_imageSearchConstraintsInterface;
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    ImageComparisonSearchWorker__initFields(this);
    if jexc != 0 { return 0; }
        ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface);
    return 0;
}
recursive fn ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface: i64) -> i64 {
    ImageComparisonSearchWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker);
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this: i64, p_imageComparisonResultsEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonResultsEvent: i64 = p_imageComparisonResultsEvent;
        jm_add_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent));
        if jexc != 0 { return 0; }
        jm_run_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearchWorker__m_onEvent_1__pO(this: i64, p_allBinaryEventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryEventObject: i64 = p_allBinaryEventObject;
        jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearchWorker__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonSearchWorker__uget_running(this);
    return 0;
}
recursive fn ImageComparisonSearchWorker__m_setRunning_1__pZ(this: i64, p_running: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_running: i64 = p_running;
        ImageComparisonSearchWorker__uset_running(this, l_running);
    return 0;
}
recursive fn ImageComparisonSearchWorker__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setRunning_1__hZ(this, 1);
            if jexc != 0 { break; }
            var l_timeHelper: i64 = TimeDelayHelper__new_1(1000);
            if jexc != 0 { break; }
            jm_setStartTimeTNT_0(l_timeHelper);
            if jexc != 0 { break; }
            var l_imageComparisonInfo: i64 = jr_checkCast(jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0), jcast_ImageComparisonResult);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_latestBufferedImage: i64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1);
            if jexc != 0 { break; }
            jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo);
            if jexc != 0 { break; }
            ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1));
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setRunning_1__hZ(this, 0);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

