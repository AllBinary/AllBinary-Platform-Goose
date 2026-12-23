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

// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
// jrefs MotionRectangles name rectangleVector imageComparisonResult
var MotionRectangles__sinit: i64 = 0;
recursive fn MotionRectangles__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionRectangles__sinit == 2 { return jr_noClassDef("MotionRectangles"); }
    if MotionRectangles__sinit != 0 { return 0; }
    MotionRectangles__sinit = 1;
    MotionRectangles__clinitBody();
    if jexc != 0 { MotionRectangles__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionRectangles__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangles__initFields(this: i64) -> i64 {
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2);
    return 0;
}
recursive fn MotionRectangles__init_2(this: i64, p_name: i64, p_imageComparisonResult: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_imageComparisonResult: i64 = p_imageComparisonResult;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionRectangles__initFields(this);
    if jexc != 0 { return 0; }
        MotionRectangles__uset_name(this, l_name);
        jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult);
        if jexc != 0 { return 0; }
        jm_setVector_1__hO(this, jr_dropArg(BasicArrayListD__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangles__new_2(p_name: i64, p_imageComparisonResult: i64) -> i64 {
    MotionRectangles__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionRectangles, jsize_MotionRectangles);
    MotionRectangles__init_2(this, p_name, p_imageComparisonResult);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionRectangles__m_getVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangles__uget_rectangleVector(this);
    return 0;
}
recursive fn MotionRectangles__m_setVector_1__pO(this: i64, p_rectangleVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangleVector: i64 = p_rectangleVector;
        MotionRectangles__uset_rectangleVector(this, l_rectangleVector);
    return 0;
}
recursive fn MotionRectangles__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangles__uget_name(this);
    return 0;
}
recursive fn MotionRectangles__m_getImageComparisonResult_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangles__uget_imageComparisonResult(this);
    return 0;
}
recursive fn MotionRectangles__m_setImageComparisonResult_1__pO(this: i64, p_imageComparisonResult: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonResult: i64 = p_imageComparisonResult;
        MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult);
    return 0;
}

