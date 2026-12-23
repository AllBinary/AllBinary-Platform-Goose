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

// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
// jrefs MotionRectanglesResultsEvent frame motionRectangles
var MotionRectanglesResultsEvent__sinit: i64 = 0;
recursive fn MotionRectanglesResultsEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionRectanglesResultsEvent__sinit == 2 { return jr_noClassDef("MotionRectanglesResultsEvent"); }
    if MotionRectanglesResultsEvent__sinit != 0 { return 0; }
    MotionRectanglesResultsEvent__sinit = 1;
    MotionRectanglesResultsEvent__clinitBody();
    if jexc != 0 { MotionRectanglesResultsEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionRectanglesResultsEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectanglesResultsEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionRectanglesResultsEvent__init_3(this: i64, p_anyType: i64, p_frame: i64, p_motionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_frame: i64 = p_frame;
    var l_motionRectangles: i64 = p_motionRectangles;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        MotionRectanglesResultsEvent__initFields(this);
        if jexc != 0 { return 0; }
        MotionRectanglesResultsEvent__uset_frame(this, l_frame);
        jm_setMotionRectangles_1__hO(this, l_motionRectangles);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectanglesResultsEvent__new_3(p_anyType: i64, p_frame: i64, p_motionRectangles: i64) -> i64 {
    MotionRectanglesResultsEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
    MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionRectanglesResultsEvent__m_getMotionRectangles_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectanglesResultsEvent__uget_motionRectangles(this);
    return 0;
}
recursive fn MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(this: i64, p_motionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangles: i64 = p_motionRectangles;
        MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles);
    return 0;
}
recursive fn MotionRectanglesResultsEvent__m_getFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectanglesResultsEvent__uget_frame(this);
    return 0;
}

