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

// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
// jrefs ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
var ConstrainedMotionRectangles__sinit: i64 = 0;
var ConstrainedMotionRectangles__sv_NAME: i64 = 0;
recursive fn ConstrainedMotionRectangles__sget_NAME() -> i64 { ConstrainedMotionRectangles__clinit(); return ConstrainedMotionRectangles__sv_NAME; }
recursive fn ConstrainedMotionRectangles__sset_NAME(v: i64) -> i64 { ConstrainedMotionRectangles__clinit(); if jexc != 0 { return 0; } ConstrainedMotionRectangles__sv_NAME = jr_rcSwap(ConstrainedMotionRectangles__sv_NAME, v); return v; }
recursive fn ConstrainedMotionRectangles__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ConstrainedMotionRectangles__sinit == 2 { return jr_noClassDef("ConstrainedMotionRectangles"); }
    if ConstrainedMotionRectangles__sinit != 0 { return 0; }
    ConstrainedMotionRectangles__sinit = 1;
    ConstrainedMotionRectangles__clinitBody();
    if jexc != 0 { ConstrainedMotionRectangles__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ConstrainedMotionRectangles__clinitBody() -> i64 {
    MotionRectangles__clinit();
    if jexc != 0 { return 0; }
    ConstrainedMotionRectangles__sv_NAME = jr_rcSwap(ConstrainedMotionRectangles__sv_NAME, jr_str("constrainedMotionRectangles_"));
    return 0;
}
recursive fn ConstrainedMotionRectangles__initFields(this: i64) -> i64 {
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConstrainedMotionRectangles__init_2(this: i64, p_motionRectangleConstraintsInterface: i64, p_motionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
    var l_motionRectangles: i64 = p_motionRectangles;
        MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
        if jexc != 0 { return 0; }
        ConstrainedMotionRectangles__initFields(this);
        if jexc != 0 { return 0; }
        jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface: i64, p_motionRectangles: i64) -> i64 {
    ConstrainedMotionRectangles__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this: i64, p_motionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangles: i64 = p_motionRectangles;
        jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Start - Size Before: "), jm_size_0(jm_getVector_0(l_motionRectangles))))), this, jr_str("applyMotionRectangleConstraints"));
        if jexc != 0 { return 0; }
        var l_bufferedImageArray: i64 = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
        if jexc != 0 { return 0; }
        var l_bufferedImage: i64 = jr_aget(l_bufferedImageArray, 1);
        if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0(); var jown_vector: bool = true; defer jr_freeIf(l_vector, jown_vector);
        if jexc != 0 { return 0; }
        var l_vector2: i64 = jm_getVector_0(l_motionRectangles);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector2);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69698 = true;
            loop {
                if !jfirst_N69698 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69698 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_motionRectangle: i64 = jm_get_1__hI(l_vector2, l_index);
            if jexc != 0 { break; }
            var l_rectangle: i64 = jm_getRectangle_0(l_motionRectangle);
            if jexc != 0 { break; }
            var l_isTooSmall: i64 = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
            if jexc != 0 { break; }
            if jt(l_isTooSmall) {
                continue;
            }
            var l_isAreaTooSmall: i64 = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
            if jexc != 0 { break; }
            if jt(l_isAreaTooSmall) {
                continue;
            }
            var l_isTooBig: i64 = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
            if jexc != 0 { break; }
            if jt(l_isTooBig) {
                continue;
            }
            var l_isValid: i64 = jm_isValid_3__hOOO(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
            if jexc != 0 { break; }
            if jt(jnot(l_isValid)) {
                continue;
            }
            if jt(jb(((jt(jnot(l_isTooSmall)) && jt(jnot(l_isAreaTooSmall))) && jt(jnot(l_isTooBig))) && jt(l_isValid))) {
                jown_vector = false; jm_add_1__hO(l_vector, l_motionRectangle);
            if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jown_vector = false; jm_setVector_1__hO(this, l_vector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this);
    return 0;
}
recursive fn ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this: i64, p_motionRectangleConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangleConstraintsInterface: i64 = p_motionRectangleConstraintsInterface;
        ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
    return 0;
}

