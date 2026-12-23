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

// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
// jrefs AllMotionRecognizer logUtil motionGestureRecognizer touchButtonRecognizer
var AllMotionRecognizer__sinit: i64 = 0;
var AllMotionRecognizer__sv_index: i64 = 0;
recursive fn AllMotionRecognizer__sget_index() -> i64 { AllMotionRecognizer__clinit(); return AllMotionRecognizer__sv_index; }
recursive fn AllMotionRecognizer__sset_index(v: i64) -> i64 { AllMotionRecognizer__clinit(); if jexc != 0 { return 0; } AllMotionRecognizer__sv_index = v; return v; }
var AllMotionRecognizer__sv_pointCircularPool: i64 = 0;
recursive fn AllMotionRecognizer__sget_pointCircularPool() -> i64 { AllMotionRecognizer__clinit(); return AllMotionRecognizer__sv_pointCircularPool; }
recursive fn AllMotionRecognizer__sset_pointCircularPool(v: i64) -> i64 { AllMotionRecognizer__clinit(); if jexc != 0 { return 0; } AllMotionRecognizer__sv_pointCircularPool = jr_rcSwap(AllMotionRecognizer__sv_pointCircularPool, v); return v; }
recursive fn AllMotionRecognizer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllMotionRecognizer__sinit == 2 { return jr_noClassDef("AllMotionRecognizer"); }
    if AllMotionRecognizer__sinit != 0 { return 0; }
    AllMotionRecognizer__sinit = 1;
    AllMotionRecognizer__clinitBody();
    if jexc != 0 { AllMotionRecognizer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllMotionRecognizer__clinitBody() -> i64 {
    MotionRecognizer__clinit();
    if jexc != 0 { return 0; }
    AllMotionRecognizer__sv_index = 0;
    if true { let jv: i64 = GPointCircularPool__new_1(40); if jexc != 0 { return 0; } AllMotionRecognizer__sv_pointCircularPool = jr_rcSwap(AllMotionRecognizer__sv_pointCircularPool, jv); }
    return 0;
}
recursive fn AllMotionRecognizer__initFields(this: i64) -> i64 {
    AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
    return 0;
}
recursive fn AllMotionRecognizer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    AllMotionRecognizer__initFields(this);
    if jexc != 0 { return 0; }
        AllMotionRecognizer__uset_id(this, ji(AllMotionRecognizer__sset_index(ji(AllMotionRecognizer__sget_index() + 1)) - 1));
        if jexc != 0 { return 0; }
        AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)));
        if jexc != 0 { return 0; }
        AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllMotionRecognizer__new_0() -> i64 {
    AllMotionRecognizer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
    AllMotionRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        let jcond_N69005: i64 = jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
        if jexc != 0 { return 0; }
        if jt(jcond_N69005) {
            AllMotionRecognizer__uset_touchButtonProcessing(this, 1);
        }
        if jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            var l_point: i64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if jexc != 0 { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if jexc != 0 { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if jexc != 0 { return 0; }
            jm_processPressedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        let jcond_N69476: i64 = jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
        if jexc != 0 { return 0; }
        if jt(jcond_N69476) {
        }
        if jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            var l_point: i64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if jexc != 0 { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if jexc != 0 { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if jexc != 0 { return 0; }
            jm_processReleasedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if jexc != 0 { return 0; }
        }
        if jt(AllMotionRecognizer__uget_touchButtonProcessing(this)) {
            AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
        }
    return 0;
}
recursive fn AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        if jt(AllMotionRecognizer__uget_touchButtonProcessing(this)) {
            jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
            if jexc != 0 { return 0; }
        }
        if jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            var l_point: i64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if jexc != 0 { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if jexc != 0 { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if jexc != 0 { return 0; }
            jm_processDraggedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        if jt(jb(jt(jb(l_x != AllMotionRecognizer__uget_lastX(this))) || jt(jb(l_y != AllMotionRecognizer__uget_lastY(this))))) {
            AllMotionRecognizer__uset_lastX(this, l_x);
            AllMotionRecognizer__uset_lastY(this, l_y);
            var l_point: i64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if jexc != 0 { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if jexc != 0 { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if jexc != 0 { return 0; }
            jm_processMovedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        var l_point: i64 = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
        if jexc != 0 { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if jexc != 0 { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if jexc != 0 { return 0; }
        jm_processScrolledMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllMotionRecognizer__m_getMotionGestureRecognizer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AllMotionRecognizer__uget_motionGestureRecognizer(this);
    return 0;
}

