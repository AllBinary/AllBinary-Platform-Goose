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

// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
// jrefs MotionRectangle rectangle pixelDeltaVector
var MotionRectangle__sinit: i64 = 0;
recursive fn MotionRectangle__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionRectangle__sinit == 2 { return jr_noClassDef("MotionRectangle"); }
    if MotionRectangle__sinit != 0 { return 0; }
    MotionRectangle__sinit = 1;
    MotionRectangle__clinitBody();
    if jexc != 0 { MotionRectangle__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionRectangle__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangle__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionRectangle__init_1(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionRectangle__initFields(this);
    if jexc != 0 { return 0; }
        jm_setRectangle_1__hO(this, l_rectangle);
        if jexc != 0 { return 0; }
        jm_setPixelDeltaVector_1__hO(this, jr_dropArg(BasicArrayListD__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangle__new_1(p_rectangle: i64) -> i64 {
    MotionRectangle__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionRectangle, jsize_MotionRectangle);
    MotionRectangle__init_1(this, p_rectangle);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionRectangle__m_getRectangle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangle__uget_rectangle(this);
    return 0;
}
recursive fn MotionRectangle__m_setRectangle_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        MotionRectangle__uset_rectangle(this, l_rectangle);
    return 0;
}
recursive fn MotionRectangle__m_getPixelDeltaVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangle__uget_pixelDeltaVector(this);
    return 0;
}
recursive fn MotionRectangle__m_setPixelDeltaVector_1__pO(this: i64, p_pixelDeltaVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixelDeltaVector: i64 = p_pixelDeltaVector;
        MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector);
    return 0;
}
recursive fn MotionRectangle__m_clone_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_motionRectangle: i64 = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)));
        if jexc != 0 { return 0; }
        jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)));
        if jexc != 0 { return 0; }
        return l_motionRectangle;
    return 0;
}

