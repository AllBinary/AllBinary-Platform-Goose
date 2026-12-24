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
// jpackage org.allbinary.media.image.comparison.motion

// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
// jrefs TestInputForMotionRectanglesResultsWorker logUtil commonStrings motionRectanglesVector
var TestInputForMotionRectanglesResultsWorker__sinit: i64 = 0;
recursive fn TestInputForMotionRectanglesResultsWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestInputForMotionRectanglesResultsWorker__sinit == 2 { return jr_noClassDef("TestInputForMotionRectanglesResultsWorker"); }
    if TestInputForMotionRectanglesResultsWorker__sinit != 0 { return 0; }
    TestInputForMotionRectanglesResultsWorker__sinit = 1;
    TestInputForMotionRectanglesResultsWorker__clinitBody();
    if jexc != 0 { TestInputForMotionRectanglesResultsWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__initFields(this: i64) -> i64 {
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TestInputForMotionRectanglesResultsWorker__initFields(this);
    if jexc != 0 { return 0; }
        TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__new_0() -> i64 {
    TestInputForMotionRectanglesResultsWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker);
    TestInputForMotionRectanglesResultsWorker__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this);
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this: i64, p_motionRectanglesImageComparisonResultsEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectanglesImageComparisonResultsEvent: i64 = p_motionRectanglesImageComparisonResultsEvent;
        jm_add_1__hO(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent));
        if jexc != 0 { return 0; }
        jm_run_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(this: i64, p_allBinaryEventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryEventObject: i64 = p_allBinaryEventObject;
        jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TestInputForMotionRectanglesResultsWorker__uget_running(this);
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this: i64, p_running: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_running: i64 = p_running;
        TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running);
    return 0;
}
recursive fn TestInputForMotionRectanglesResultsWorker__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setRunning_1__hZ(this, 1);
            if jexc != 0 { break; }
            var l_timeHelper: i64 = TimeDelayHelper__new_1(1000);
            if jexc != 0 { break; }
            jm_setStartTimeTNT_0(l_timeHelper);
            if jexc != 0 { break; }
            var l_motionRectangles: i64 = jr_checkCast(jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0), jcast_MotionRectangles);
            if jexc != 0 { break; }
            var l_motionRectangleVector: i64 = jm_getVector_0(l_motionRectangles);
            if jexc != 0 { break; }
            let jcond_N72658: i64 = jb(jm_size_0(l_motionRectangleVector) > 0);
            if jexc != 0 { break; }
            if jt(jcond_N72658) {
                var l_rectangle: i64 = jm_get_1__hI(l_motionRectangleVector, 0);
                if jexc != 0 { break; }
                var l_robotHashtable: i64 = jm_get_0(InputRobotFactory__s_getInstance_0());
                if jexc != 0 { break; }
                var l_inputTypeNameArray: i64 = jm_toArray_0(jm_keySet_0(l_robotHashtable));
                if jexc != 0 { break; }
                var l_size: i64 = jr_alen(l_inputTypeNameArray);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N72988 = true;
                    loop {
                        if !jfirst_N72988 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N72988 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    var l_inputTypeNameString: i64 = jr_checkCast(jr_aget(l_inputTypeNameArray, l_index), jcast_String);
                    if jexc != 0 { break; }
                    var l_inputRobotInterface: i64 = jr_checkCast(jm_get_1__hS(l_robotHashtable, l_inputTypeNameString), jcast_InputRobotInterface);
                    if jexc != 0 { break; }
                    jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle);
                    if jexc != 0 { break; }
                    let jcond_N73179: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N73179) {
                        jm_mousePress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(InputEvent__sget_BUTTON1_MASK()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_mouseRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(InputEvent__sget_BUTTON1_MASK()));
                        if jexc != 0 { break; }
                        jm_mousePress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(InputEvent__sget_BUTTON2_MASK()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_mouseRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(InputEvent__sget_BUTTON2_MASK()));
                        if jexc != 0 { break; }
                        jm_mousePress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(InputEvent__sget_BUTTON3_MASK()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_mouseRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(InputEvent__sget_BUTTON3_MASK()));
                        if jexc != 0 { break; }
                        jm_keyPress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_1()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_keyRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_1()));
                        if jexc != 0 { break; }
                        jm_keyPress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_2()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_keyRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_2()));
                        if jexc != 0 { break; }
                        jm_keyPress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_3()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_keyRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_3()));
                        if jexc != 0 { break; }
                        jm_keyPress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_4()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_keyRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_4()));
                        if jexc != 0 { break; }
                        jm_keyPress_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F1()));
                        if jexc != 0 { break; }
                        Thread__s_sleep_1__hI__xlong(300);
                        if jexc != 0 { break; }
                        jm_keyRelease_1__hO(l_inputRobotInterface, Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F1()));
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1));
            jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

