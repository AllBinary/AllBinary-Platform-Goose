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
// jpackage org.allbinary.input.media.image

// jclass InputImageIOInterfaceFactory extends Object
var InputImageIOInterfaceFactory__sinit: i64 = 0;
recursive fn InputImageIOInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputImageIOInterfaceFactory__sinit == 2 { return jr_noClassDef("InputImageIOInterfaceFactory"); }
    if InputImageIOInterfaceFactory__sinit != 0 { return 0; }
    InputImageIOInterfaceFactory__sinit = 1;
    InputImageIOInterfaceFactory__clinitBody();
    if jexc != 0 { InputImageIOInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputImageIOInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputImageIOInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputImageIOInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputImageIOInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputImageIOInterfaceFactory__new_0() -> i64 {
    InputImageIOInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
    InputImageIOInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType: i64) -> i64 {
    InputImageIOInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    var l_imageType: i64 = p_imageType;
        let jcond_N66555: i64 = jb(l_imageType == InputImageType__sget_CAPTURE());
        if jexc != 0 { return 0; }
        if jt(jcond_N66555) {
            return CapturedImageInputOutput__new_0();
        } else {
        let jcond_N66592: i64 = jb(l_imageType == InputImageType__sget_COMPARISON());
        if jexc != 0 { return 0; }
        if jt(jcond_N66592) {
            return ComparisonImageInputOutput__new_0();
        } else {
        let jcond_N66629: i64 = jb(l_imageType == InputImageType__sget_MOTION());
        if jexc != 0 { return 0; }
        if jt(jcond_N66629) {
            return MotionRectanglesImageInputOutput__new_0();
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No ImageIOInterface for: "), jm_toString_0(l_imageType)))));
            if jexc != 0 { return 0; }
        }
        }
        }
    return 0;
}

