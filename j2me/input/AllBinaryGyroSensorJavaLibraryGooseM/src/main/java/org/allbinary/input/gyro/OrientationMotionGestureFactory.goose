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
// jpackage org.allbinary.input.gyro

// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
// jrefs OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
var OrientationMotionGestureFactory__sinit: i64 = 0;
var OrientationMotionGestureFactory__sv_instance: i64 = 0;
recursive fn OrientationMotionGestureFactory__sget_instance() -> i64 { OrientationMotionGestureFactory__clinit(); return OrientationMotionGestureFactory__sv_instance; }
recursive fn OrientationMotionGestureFactory__sset_instance(v: i64) -> i64 { OrientationMotionGestureFactory__clinit(); if jexc != 0 { return 0; } OrientationMotionGestureFactory__sv_instance = jr_rcSwap(OrientationMotionGestureFactory__sv_instance, v); return v; }
recursive fn OrientationMotionGestureFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrientationMotionGestureFactory__sinit == 2 { return jr_noClassDef("OrientationMotionGestureFactory"); }
    if OrientationMotionGestureFactory__sinit != 0 { return 0; }
    OrientationMotionGestureFactory__sinit = 1;
    OrientationMotionGestureFactory__clinitBody();
    if jexc != 0 { OrientationMotionGestureFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrientationMotionGestureFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } OrientationMotionGestureFactory__sv_instance = jr_rcSwap(OrientationMotionGestureFactory__sv_instance, jv); }
    return 0;
}
recursive fn OrientationMotionGestureFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrientationMotionGestureFactory__s_getInstance_0() -> i64 {
    OrientationMotionGestureFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N66792: i64 = jb(OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N66792) {
            OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return OrientationMotionGestureFactory__sget_instance();
    return 0;
}
recursive fn OrientationMotionGestureFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrientationMotionGestureFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_MAX: i64 = jgetf_MAX(InputFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 20), jr_str("Left Orient")));
        if jexc != 0 { return 0; }
        OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 21), jr_str("Right Orient")));
        if jexc != 0 { return 0; }
        OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji(l_MAX - 22), jr_str("Up Orient")));
        if jexc != 0 { return 0; }
        OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji(l_MAX - 23), jr_str("Down Orient")));
        if jexc != 0 { return 0; }
        OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 24), jr_str("Roll Left")));
        if jexc != 0 { return 0; }
        OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 25), jr_str("Roll Right")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrientationMotionGestureFactory__new_0() -> i64 {
    OrientationMotionGestureFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
    OrientationMotionGestureFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

