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
// jpackage org.allbinary.animation.vector

// jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield CircleFilledAnimation width height
var CircleFilledAnimation__sinit: i64 = 0;
recursive fn CircleFilledAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CircleFilledAnimation__sinit == 2 { return jr_noClassDef("CircleFilledAnimation"); }
    if CircleFilledAnimation__sinit != 0 { return 0; }
    CircleFilledAnimation__sinit = 1;
    CircleFilledAnimation__clinitBody();
    if jexc != 0 { CircleFilledAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CircleFilledAnimation__clinitBody() -> i64 {
    Animation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CircleFilledAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CircleFilledAnimation__init_3(this: i64, p_width: i64, p_height: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_basicColor: i64 = p_basicColor;
        Animation__init_0(this);
        if jexc != 0 { return 0; }
        CircleFilledAnimation__initFields(this);
        if jexc != 0 { return 0; }
        CircleFilledAnimation__uset_width(this, l_width);
        CircleFilledAnimation__uset_height(this, l_height);
        jm_setBasicColorP_1__hO(this, l_basicColor);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CircleFilledAnimation__new_3(p_width: i64, p_height: i64, p_basicColor: i64) -> i64 {
    CircleFilledAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation);
    CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CircleFilledAnimation__m_nextFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CircleFilledAnimation__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
        if jexc != 0 { return 0; }
        jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CircleFilledAnimation__m_getBasicColorP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Animation__m_getBasicColorP_0(this);
    return 0;
}
recursive fn CircleFilledAnimation__m_setBasicColorP_1__pO(this: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
        Animation__m_setBasicColorP_1__hO(this, l_basicColor);
        if jexc != 0 { return 0; }
    return 0;
}

