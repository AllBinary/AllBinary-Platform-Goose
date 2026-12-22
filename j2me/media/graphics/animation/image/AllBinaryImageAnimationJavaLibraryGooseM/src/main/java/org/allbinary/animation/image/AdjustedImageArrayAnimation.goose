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
// jpackage org.allbinary.animation.image

// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
var AdjustedImageArrayAnimation__sinit: i64 = 0;
recursive fn AdjustedImageArrayAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdjustedImageArrayAnimation__sinit == 2 { return jr_noClassDef("AdjustedImageArrayAnimation"); }
    if AdjustedImageArrayAnimation__sinit != 0 { return 0; }
    AdjustedImageArrayAnimation__sinit = 1;
    AdjustedImageArrayAnimation__clinitBody();
    if jexc != 0 { AdjustedImageArrayAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdjustedImageArrayAnimation__clinitBody() -> i64 {
    ImageArrayAnimation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdjustedImageArrayAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdjustedImageArrayAnimation__init_4(this: i64, p_imageArray: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageArray: i64 = p_imageArray;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
    var l_animationBehavior: i64 = p_animationBehavior;
        ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior);
        if jexc != 0 { return 0; }
        AdjustedImageArrayAnimation__initFields(this);
        if jexc != 0 { return 0; }
        jm_init_2__hII(this, l_dx, l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdjustedImageArrayAnimation__new_4(p_imageArray: i64, p_dx: i64, p_dy: i64, p_animationBehavior: i64) -> i64 {
    AdjustedImageArrayAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation);
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdjustedImageArrayAnimation__m_init_2__pII(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        jm_setDx_1__hI(this, l_dx);
        if jexc != 0 { return 0; }
        jm_setDy_1__hI(this, l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdjustedImageArrayAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        ImageArrayAnimation__m_paintXY_3__hOII(this, l_graphics, ji(l_x + AdjustedImageArrayAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayAnimation__uget_dy(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdjustedImageArrayAnimation__m_setDx_1__pI(this: i64, p_dx: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
        AdjustedImageArrayAnimation__uset_dx(this, l_dx);
    return 0;
}
recursive fn AdjustedImageArrayAnimation__m_getDx_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdjustedImageArrayAnimation__uget_dx(this);
    return 0;
}
recursive fn AdjustedImageArrayAnimation__m_setDy_1__pI(this: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dy: i64 = p_dy;
        AdjustedImageArrayAnimation__uset_dy(this, l_dy);
    return 0;
}
recursive fn AdjustedImageArrayAnimation__m_getDy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdjustedImageArrayAnimation__uget_dy(this);
    return 0;
}

