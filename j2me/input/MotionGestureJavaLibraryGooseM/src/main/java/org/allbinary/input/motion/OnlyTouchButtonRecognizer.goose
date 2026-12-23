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
// jpackage org.allbinary.input.motion

// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
// jrefs OnlyTouchButtonRecognizer touchButtonRecognizer
var OnlyTouchButtonRecognizer__sinit: i64 = 0;
recursive fn OnlyTouchButtonRecognizer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OnlyTouchButtonRecognizer__sinit == 2 { return jr_noClassDef("OnlyTouchButtonRecognizer"); }
    if OnlyTouchButtonRecognizer__sinit != 0 { return 0; }
    OnlyTouchButtonRecognizer__sinit = 1;
    OnlyTouchButtonRecognizer__clinitBody();
    if jexc != 0 { OnlyTouchButtonRecognizer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OnlyTouchButtonRecognizer__clinitBody() -> i64 {
    MotionRecognizer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OnlyTouchButtonRecognizer__initFields(this: i64) -> i64 {
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
    return 0;
}
recursive fn OnlyTouchButtonRecognizer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    OnlyTouchButtonRecognizer__initFields(this);
    if jexc != 0 { return 0; }
        OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OnlyTouchButtonRecognizer__new_0() -> i64 {
    OnlyTouchButtonRecognizer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
    OnlyTouchButtonRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        let jcond_N66975: i64 = jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
        if jexc != 0 { return 0; }
        if jt(jcond_N66975) {
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1);
        }
    return 0;
}
recursive fn OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) {
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
        }
        let jcond_N67225: i64 = jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
        if jexc != 0 { return 0; }
        if jt(jcond_N67225) {
            return 0;
        }
    return 0;
}
recursive fn OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) {
            jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
            if jexc != 0 { return 0; }
        }
    return 0;
}

