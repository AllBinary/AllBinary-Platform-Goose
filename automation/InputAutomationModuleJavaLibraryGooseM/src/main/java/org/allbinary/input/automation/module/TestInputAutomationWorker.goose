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

// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
// jrefs TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
var TestInputAutomationWorker__sinit: i64 = 0;
recursive fn TestInputAutomationWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestInputAutomationWorker__sinit == 2 { return jr_noClassDef("TestInputAutomationWorker"); }
    if TestInputAutomationWorker__sinit != 0 { return 0; }
    TestInputAutomationWorker__sinit = 1;
    TestInputAutomationWorker__clinitBody();
    if jexc != 0 { TestInputAutomationWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestInputAutomationWorker__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationWorker__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TestInputAutomationWorker__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TestInputAutomationWorker__initFields(this);
    if jexc != 0 { return 0; }
        TestInputAutomationWorker__uset_captureWorker(this, ScreenCaptureImagesWorker__new_0());
        if jexc != 0 { return 0; }
        TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this, SaveImageComparisonWorker__new_0());
        if jexc != 0 { return 0; }
        TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this, SaveMotionRectanglesResultsWorker__new_0());
        if jexc != 0 { return 0; }
        TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this, TestInputForMotionRectanglesResultsWorker__new_0());
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_motionRectanglesWorker(this));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this), TestInputAutomationWorker__uget_imageComparisonWorker(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputAutomationWorker__new_0() -> i64 {
    TestInputAutomationWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker);
    TestInputAutomationWorker__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

