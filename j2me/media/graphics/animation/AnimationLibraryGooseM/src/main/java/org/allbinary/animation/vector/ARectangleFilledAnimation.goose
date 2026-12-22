// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector

// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
var ARectangleFilledAnimation__sinit: i64 = 0;
recursive fn ARectangleFilledAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ARectangleFilledAnimation__sinit == 2 { return jr_noClassDef("ARectangleFilledAnimation"); }
    if ARectangleFilledAnimation__sinit != 0 { return 0; }
    ARectangleFilledAnimation__sinit = 1;
    ARectangleFilledAnimation__clinitBody();
    if jexc != 0 { ARectangleFilledAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ARectangleFilledAnimation__clinitBody() -> i64 {
    RectangleFilledAnimation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ARectangleFilledAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ARectangleFilledAnimation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        ARectangleFilledAnimation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ARectangleFilledAnimation__new_0() -> i64 {
    ARectangleFilledAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
    ARectangleFilledAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ARectangleFilledAnimation__m_nextFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ARectangleFilledAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_unusedX: i64, p_unusedY: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_unusedX: i64 = p_unusedX;
    var l_unusedY: i64 = p_unusedY;
        RectangleFilledAnimation__m_paintXY_3__hOII(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}

