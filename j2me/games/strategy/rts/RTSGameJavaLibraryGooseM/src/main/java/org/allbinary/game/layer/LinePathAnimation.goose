/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass LinePathAnimation extends Object
var LinePathAnimation__sinit: i64 = 0;
var LinePathAnimation__sv_instance: i64 = 0;
recursive fn LinePathAnimation__sget_instance() -> i64 { LinePathAnimation__clinit(); return LinePathAnimation__sv_instance; }
recursive fn LinePathAnimation__sset_instance(v: i64) -> i64 { LinePathAnimation__clinit(); if jexc != 0 { return 0; } LinePathAnimation__sv_instance = jr_rcSwap(LinePathAnimation__sv_instance, v); return v; }
recursive fn LinePathAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LinePathAnimation__sinit == 2 { return jr_noClassDef("LinePathAnimation"); }
    if LinePathAnimation__sinit != 0 { return 0; }
    LinePathAnimation__sinit = 1;
    LinePathAnimation__clinitBody();
    if jexc != 0 { LinePathAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LinePathAnimation__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LinePathAnimation__new_0(); if jexc != 0 { return 0; } LinePathAnimation__sv_instance = jr_rcSwap(LinePathAnimation__sv_instance, jv); }
    return 0;
}
recursive fn LinePathAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LinePathAnimation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LinePathAnimation__initFields(this);
}
recursive fn LinePathAnimation__new_0() -> i64 {
    LinePathAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
    LinePathAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LinePathAnimation__s_getInstance_0() -> i64 {
    LinePathAnimation__clinit();
    if jexc != 0 { return 0; }
        return LinePathAnimation__sget_instance();
    return 0;
}
recursive fn LinePathAnimation__m_paint_4__pOOOO(this: i64, p_graphics: i64, p_point: i64, p_nextPoint: i64, p_tiledLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_point: i64 = p_point;
    var l_nextPoint: i64 = p_nextPoint;
    var l_tiledLayer: i64 = p_tiledLayer;
        jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
        if jexc != 0 { return 0; }
    return 0;
}

