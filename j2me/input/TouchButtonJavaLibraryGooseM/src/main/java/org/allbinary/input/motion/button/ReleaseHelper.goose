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
// jpackage org.allbinary.input.motion.button

// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
// jrefs ReleaseHelper touchButtonRecognizer
var ReleaseHelper__sinit: i64 = 0;
recursive fn ReleaseHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ReleaseHelper__sinit == 2 { return jr_noClassDef("ReleaseHelper"); }
    if ReleaseHelper__sinit != 0 { return 0; }
    ReleaseHelper__sinit = 1;
    ReleaseHelper__clinitBody();
    if jexc != 0 { ReleaseHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ReleaseHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ReleaseHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ReleaseHelper__init_1(this: i64, p_touchButtonRecognizer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touchButtonRecognizer: i64 = p_touchButtonRecognizer;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ReleaseHelper__initFields(this);
    if jexc != 0 { return 0; }
        ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer);
    return 0;
}
recursive fn ReleaseHelper__new_1(p_touchButtonRecognizer: i64) -> i64 {
    ReleaseHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper);
    ReleaseHelper__init_1(this, p_touchButtonRecognizer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ReleaseHelper__m_release_2__pOI(this: i64, p_touchButtonInput: i64, p_deviceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touchButtonInput: i64 = p_touchButtonInput;
    var l_deviceId: i64 = p_deviceId;
        var l_nextTouchButtonInput: i64 = 0;
        var l_gameKeyEvent: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67213 = true;
            loop {
                if !jfirst_N67213 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67213 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_nextTouchButtonInput, jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index));
            if jexc != 0 { break; }
            jasg(l_gameKeyEvent, jm_getGameKeyEvent_0(l_nextTouchButtonInput));
            if jexc != 0 { break; }
            jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
            if jexc != 0 { break; }
            jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
            if jexc != 0 { break; }
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

