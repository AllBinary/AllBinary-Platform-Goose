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

// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
// jrefs ConsolidateMotionRectangles logUtil
var ConsolidateMotionRectangles__sinit: i64 = 0;
var ConsolidateMotionRectangles__sv_NAME: i64 = 0;
recursive fn ConsolidateMotionRectangles__sget_NAME() -> i64 { ConsolidateMotionRectangles__clinit(); return ConsolidateMotionRectangles__sv_NAME; }
recursive fn ConsolidateMotionRectangles__sset_NAME(v: i64) -> i64 { ConsolidateMotionRectangles__clinit(); if jexc != 0 { return 0; } ConsolidateMotionRectangles__sv_NAME = jr_rcSwap(ConsolidateMotionRectangles__sv_NAME, v); return v; }
recursive fn ConsolidateMotionRectangles__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ConsolidateMotionRectangles__sinit == 2 { return jr_noClassDef("ConsolidateMotionRectangles"); }
    if ConsolidateMotionRectangles__sinit != 0 { return 0; }
    ConsolidateMotionRectangles__sinit = 1;
    ConsolidateMotionRectangles__clinitBody();
    if jexc != 0 { ConsolidateMotionRectangles__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ConsolidateMotionRectangles__clinitBody() -> i64 {
    MotionRectangles__clinit();
    if jexc != 0 { return 0; }
    ConsolidateMotionRectangles__sv_NAME = jr_rcSwap(ConsolidateMotionRectangles__sv_NAME, jr_str("consolidatedMotionRectangles_"));
    return 0;
}
recursive fn ConsolidateMotionRectangles__initFields(this: i64) -> i64 {
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConsolidateMotionRectangles__init_1(this: i64, p_motionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangles: i64 = p_motionRectangles;
        MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
        if jexc != 0 { return 0; }
        ConsolidateMotionRectangles__initFields(this);
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getVector_0(l_motionRectangles);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69192 = true;
            loop {
                if !jfirst_N69192 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69192 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_motionRectangle: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            jm_add_1__hO(l_vector, jm_clone_0(l_motionRectangle));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_consolidateMotionRectangles_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConsolidateMotionRectangles__new_1(p_motionRectangles: i64) -> i64 {
    ConsolidateMotionRectangles__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getVector_0(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Start - Size Before: "), jm_size_0(l_vector)))), this, jr_str("consolidateMotionRectangleConstraints"));
        if jexc != 0 { return 0; }
        var l_removeVector: i64 = BasicArrayListD__new_0(); var jown_removeVector: bool = true; defer jr_freeIf(l_removeVector, jown_removeVector);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69697 = true;
            loop {
                if !jfirst_N69697 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69697 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_motionRectangle: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = ji(l_index + 1);
                var jfirst_N69781 = true;
                loop {
                    if !jfirst_N69781 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N69781 = false;
                    let jcond_N70469: i64 = jb(l_i < jm_size_0(l_vector)); if jexc != 0 || !jt(jcond_N70469) { break; }
                var l_motionRectangle2: i64 = jm_get_1__hI(l_vector, l_i);
                if jexc != 0 { break; }
                var l_rectangle: i64 = jm_getRectangle_0(l_motionRectangle);
                if jexc != 0 { break; }
                var l_rectangle2: i64 = jm_getRectangle_0(l_motionRectangle2);
                if jexc != 0 { break; }
                var l_x2: i64 = ji(jgetf_x(l_rectangle) + jgetf_width(l_rectangle));
                if jexc != 0 { break; }
                var l_y2: i64 = ji(jgetf_y(l_rectangle) + jgetf_height(l_rectangle));
                if jexc != 0 { break; }
                var l_rightX: i64 = ji(jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2));
                if jexc != 0 { break; }
                var l_bottomY: i64 = ji(jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2));
                if jexc != 0 { break; }
                let jcond_N70257: i64 = jb(((jt(jb(jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2))) && jt(jb(jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2)))) && jt(jb(l_x2 >= l_rightX))) && jt(jb(l_y2 >= l_bottomY)));
                if jexc != 0 { break; }
                if jt(jcond_N70257) {
                    jown_removeVector = false; jm_add_1__hO(l_removeVector, l_motionRectangle2);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_removeVector = false; jm_remove_1__hO(this, l_removeVector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConsolidateMotionRectangles__m_remove_1__pO(this: i64, p_removeVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_removeVector: i64 = p_removeVector;
        var l_vector: i64 = jm_getVector_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_removeVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70804 = true;
            loop {
                if !jfirst_N70804 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70804 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_remove_1__hO(l_vector, jm_get_1__hI(l_removeVector, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

