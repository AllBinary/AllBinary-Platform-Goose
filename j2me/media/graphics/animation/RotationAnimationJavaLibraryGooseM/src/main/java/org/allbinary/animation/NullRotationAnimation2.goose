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
// jpackage org.allbinary.animation

// jclass NullRotationAnimation2 extends NullRotationAnimation
var NullRotationAnimation2__sinit: i64 = 0;
recursive fn NullRotationAnimation2__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullRotationAnimation2__sinit == 2 { return jr_noClassDef("NullRotationAnimation2"); }
    if NullRotationAnimation2__sinit != 0 { return 0; }
    NullRotationAnimation2__sinit = 1;
    NullRotationAnimation2__clinitBody();
    if jexc != 0 { NullRotationAnimation2__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullRotationAnimation2__clinitBody() -> i64 {
    NullRotationAnimation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullRotationAnimation2__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullRotationAnimation2__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        NullRotationAnimation__init_3(this, jr_dropArg(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))), CircularIndexUtil__s_createInstance_1__hI(4), jr_dropArg(IndexedAnimationBehavior__new_2(1, 250)));
        if jexc != 0 { return 0; }
        NullRotationAnimation2__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullRotationAnimation2__new_0() -> i64 {
    NullRotationAnimation2__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2);
    NullRotationAnimation2__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullRotationAnimation2__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    return 0;
}

