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
// jpackage org.allbinary.input.automation.module.generic.constraints

// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
var NoMotionRectangleConstraints__sinit: i64 = 0;
recursive fn NoMotionRectangleConstraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoMotionRectangleConstraints__sinit == 2 { return jr_noClassDef("NoMotionRectangleConstraints"); }
    if NoMotionRectangleConstraints__sinit != 0 { return 0; }
    NoMotionRectangleConstraints__sinit = 1;
    NoMotionRectangleConstraints__clinitBody();
    if jexc != 0 { NoMotionRectangleConstraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoMotionRectangleConstraints__clinitBody() -> i64 {
    MotionRectangleConstraints__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoMotionRectangleConstraints__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoMotionRectangleConstraints__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MotionRectangleConstraints__init_0(this);
    if jexc != 0 { return 0; }
    NoMotionRectangleConstraints__initFields(this);
    if jexc != 0 { return 0; }
        jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0));
        if jexc != 0 { return 0; }
        jm_setMinArea_1__hI(this, 0);
        if jexc != 0 { return 0; }
        jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoMotionRectangleConstraints__new_0() -> i64 {
    NoMotionRectangleConstraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
    NoMotionRectangleConstraints__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoMotionRectangleConstraints__m_isValid_3__pOOO(this: i64, p_frame: i64, p_bufferedImage: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_rectangle: i64 = p_rectangle;
        return 1;
    return 0;
}

