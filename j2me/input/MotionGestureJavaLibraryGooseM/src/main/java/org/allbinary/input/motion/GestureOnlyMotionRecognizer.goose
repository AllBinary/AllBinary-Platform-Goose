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

// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
// jrefs GestureOnlyMotionRecognizer motionGestureRecognizer
var GestureOnlyMotionRecognizer__sinit: i64 = 0;
var GestureOnlyMotionRecognizer__sv_index: i64 = 0;
recursive fn GestureOnlyMotionRecognizer__sget_index() -> i64 { GestureOnlyMotionRecognizer__clinit(); return GestureOnlyMotionRecognizer__sv_index; }
recursive fn GestureOnlyMotionRecognizer__sset_index(v: i64) -> i64 { GestureOnlyMotionRecognizer__clinit(); if jexc != 0 { return 0; } GestureOnlyMotionRecognizer__sv_index = v; return v; }
var GestureOnlyMotionRecognizer__sv_pointCircularPool: i64 = 0;
recursive fn GestureOnlyMotionRecognizer__sget_pointCircularPool() -> i64 { GestureOnlyMotionRecognizer__clinit(); return GestureOnlyMotionRecognizer__sv_pointCircularPool; }
recursive fn GestureOnlyMotionRecognizer__sset_pointCircularPool(v: i64) -> i64 { GestureOnlyMotionRecognizer__clinit(); if jexc != 0 { return 0; } GestureOnlyMotionRecognizer__sv_pointCircularPool = jr_rcSwap(GestureOnlyMotionRecognizer__sv_pointCircularPool, v); return v; }
recursive fn GestureOnlyMotionRecognizer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GestureOnlyMotionRecognizer__sinit == 2 { return jr_noClassDef("GestureOnlyMotionRecognizer"); }
    if GestureOnlyMotionRecognizer__sinit != 0 { return 0; }
    GestureOnlyMotionRecognizer__sinit = 1;
    GestureOnlyMotionRecognizer__clinitBody();
    if jexc != 0 { GestureOnlyMotionRecognizer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GestureOnlyMotionRecognizer__clinitBody() -> i64 {
    MotionRecognizer__clinit();
    if jexc != 0 { return 0; }
    GestureOnlyMotionRecognizer__sv_index = 0;
    if true { let jv: i64 = GPointCircularPool__new_1(40); if jexc != 0 { return 0; } GestureOnlyMotionRecognizer__sv_pointCircularPool = jr_rcSwap(GestureOnlyMotionRecognizer__sv_pointCircularPool, jv); }
    return 0;
}
recursive fn GestureOnlyMotionRecognizer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GestureOnlyMotionRecognizer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    GestureOnlyMotionRecognizer__initFields(this);
    if jexc != 0 { return 0; }
        GestureOnlyMotionRecognizer__uset_id(this, ji(GestureOnlyMotionRecognizer__sset_index(ji(GestureOnlyMotionRecognizer__sget_index() + 1)) - 1));
        if jexc != 0 { return 0; }
        GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GestureOnlyMotionRecognizer__new_0() -> i64 {
    GestureOnlyMotionRecognizer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
    GestureOnlyMotionRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        var l_point: i64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
        if jexc != 0 { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if jexc != 0 { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if jexc != 0 { return 0; }
        jm_processPressedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        var l_point: i64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
        if jexc != 0 { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if jexc != 0 { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if jexc != 0 { return 0; }
        jm_processReleasedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64, p_modifiers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
    var l_modifiers: i64 = p_modifiers;
        var l_point: i64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
        if jexc != 0 { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if jexc != 0 { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if jexc != 0 { return 0; }
        jm_processDraggedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if jexc != 0 { return 0; }
    return 0;
}

