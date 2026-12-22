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

// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
var NoImageComparatorConstraints__sinit: i64 = 0;
recursive fn NoImageComparatorConstraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoImageComparatorConstraints__sinit == 2 { return jr_noClassDef("NoImageComparatorConstraints"); }
    if NoImageComparatorConstraints__sinit != 0 { return 0; }
    NoImageComparatorConstraints__sinit = 1;
    NoImageComparatorConstraints__clinitBody();
    if jexc != 0 { NoImageComparatorConstraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoImageComparatorConstraints__clinitBody() -> i64 {
    ImageComparatorConstraints__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoImageComparatorConstraints__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoImageComparatorConstraints__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ImageComparatorConstraints__init_1(this, 1);
        if jexc != 0 { return 0; }
        NoImageComparatorConstraints__initFields(this);
        if jexc != 0 { return 0; }
        jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoImageComparatorConstraints__new_0() -> i64 {
    NoImageComparatorConstraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
    NoImageComparatorConstraints__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this: i64, p_frame: i64, p_point: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
    var l_point: i64 = p_point;
    var l_color: i64 = p_color;
        return 1;
    return 0;
}
recursive fn NoImageComparatorConstraints__m_isImageValid_1__pO(this: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        return 1;
    return 0;
}

