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
// jpackage org.allbinary.math

// jclass FrameUtil extends Object
var FrameUtil__sinit: i64 = 0;
var FrameUtil__sv_instance: i64 = 0;
recursive fn FrameUtil__sget_instance() -> i64 { FrameUtil__clinit(); return FrameUtil__sv_instance; }
recursive fn FrameUtil__sset_instance(v: i64) -> i64 { FrameUtil__clinit(); if jexc != 0 { return 0; } FrameUtil__sv_instance = jr_rcSwap(FrameUtil__sv_instance, v); return v; }
recursive fn FrameUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FrameUtil__sinit == 2 { return jr_noClassDef("FrameUtil"); }
    if FrameUtil__sinit != 0 { return 0; }
    FrameUtil__sinit = 1;
    FrameUtil__clinitBody();
    if jexc != 0 { FrameUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FrameUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FrameUtil__new_0(); if jexc != 0 { return 0; } FrameUtil__sv_instance = jr_rcSwap(FrameUtil__sv_instance, jv); }
    return 0;
}
recursive fn FrameUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FrameUtil__s_getInstance_0() -> i64 {
    FrameUtil__clinit();
    if jexc != 0 { return 0; }
        return FrameUtil__sget_instance();
    return 0;
}
recursive fn FrameUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FrameUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrameUtil__new_0() -> i64 {
    FrameUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FrameUtil, jsize_FrameUtil);
    FrameUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FrameUtil__m_getFrameForAngle_2__pII(this: i64, p_angle: i64, p_angleIncrement: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
    var l_angleIncrement: i64 = p_angleIncrement;
        return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement);
    return 0;
}
recursive fn FrameUtil__m_getFrameAngle_2__pII(this: i64, p_frame: i64, p_angleIncrement: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
    var l_angleIncrement: i64 = p_angleIncrement;
        var l_frameAngle: i64 = ji(ji(l_angleIncrement * l_frame) - 90);
        return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle);
    return 0;
}
recursive fn FrameUtil__m_adjustAngleToFrameAngle_1__pI(this: i64, p_currentAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_currentAngle: i64 = p_currentAngle;
        var l_angleFactory: i64 = AngleFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_currentAngle > 359)) {
            jasg(l_currentAngle, (ji(l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
            if jexc != 0 { return 0; }
            while jt(jb(l_currentAngle > 359)) {
                jasg(l_currentAngle, (ji(l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
                if jexc != 0 { break; }
            }
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_currentAngle < 0)) {
            jasg(l_currentAngle, (ji(l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
            if jexc != 0 { return 0; }
            while jt(jb(l_currentAngle < 0)) {
                jasg(l_currentAngle, (ji(l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
                if jexc != 0 { break; }
            }
            if jexc != 0 { return 0; }
        }
        return l_currentAngle;
    return 0;
}

