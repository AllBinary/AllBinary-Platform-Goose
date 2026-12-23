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

// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
// jrefs MotionRectanglesResultsFrameCacheable motionRectangles frame
var MotionRectanglesResultsFrameCacheable__sinit: i64 = 0;
recursive fn MotionRectanglesResultsFrameCacheable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionRectanglesResultsFrameCacheable__sinit == 2 { return jr_noClassDef("MotionRectanglesResultsFrameCacheable"); }
    if MotionRectanglesResultsFrameCacheable__sinit != 0 { return 0; }
    MotionRectanglesResultsFrameCacheable__sinit = 1;
    MotionRectanglesResultsFrameCacheable__clinitBody();
    if jexc != 0 { MotionRectanglesResultsFrameCacheable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__init_2(this: i64, p_motionRectangles: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangles: i64 = p_motionRectangles;
    var l_frame: i64 = p_frame;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionRectanglesResultsFrameCacheable__initFields(this);
    if jexc != 0 { return 0; }
        MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame);
        jm_setMotionRectangles_1__hO(this, l_motionRectangles);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles: i64, p_frame: i64) -> i64 {
    MotionRectanglesResultsFrameCacheable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionRectanglesResultsFrameCacheable__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectanglesResultsFrameCacheable__uget_frame(this);
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this);
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this: i64, p_motionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangles: i64 = p_motionRectangles;
        MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles);
    return 0;
}
recursive fn MotionRectanglesResultsFrameCacheable__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

