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

// jclass LinePathRelativeAnimation extends LinePathAnimation
var LinePathRelativeAnimation__sinit: i64 = 0;
var LinePathRelativeAnimation__sv_instanceC: i64 = 0;
recursive fn LinePathRelativeAnimation__sget_instanceC() -> i64 { LinePathRelativeAnimation__clinit(); return LinePathRelativeAnimation__sv_instanceC; }
recursive fn LinePathRelativeAnimation__sset_instanceC(v: i64) -> i64 { LinePathRelativeAnimation__clinit(); if jexc != 0 { return 0; } LinePathRelativeAnimation__sv_instanceC = jr_rcSwap(LinePathRelativeAnimation__sv_instanceC, v); return v; }
recursive fn LinePathRelativeAnimation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LinePathRelativeAnimation__sinit == 2 { return jr_noClassDef("LinePathRelativeAnimation"); }
    if LinePathRelativeAnimation__sinit != 0 { return 0; }
    LinePathRelativeAnimation__sinit = 1;
    LinePathRelativeAnimation__clinitBody();
    if jexc != 0 { LinePathRelativeAnimation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LinePathRelativeAnimation__clinitBody() -> i64 {
    LinePathAnimation__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LinePathRelativeAnimation__new_0(); if jexc != 0 { return 0; } LinePathRelativeAnimation__sv_instanceC = jr_rcSwap(LinePathRelativeAnimation__sv_instanceC, jv); }
    return 0;
}
recursive fn LinePathRelativeAnimation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LinePathRelativeAnimation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    LinePathAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return LinePathRelativeAnimation__initFields(this);
}
recursive fn LinePathRelativeAnimation__new_0() -> i64 {
    LinePathRelativeAnimation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
    LinePathRelativeAnimation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LinePathRelativeAnimation__s_getInstance_0() -> i64 {
    LinePathRelativeAnimation__clinit();
    if jexc != 0 { return 0; }
        return LinePathRelativeAnimation__sget_instanceC();
    return 0;
}
recursive fn LinePathRelativeAnimation__m_paint_4__pOOOO(this: i64, p_graphics: i64, p_point: i64, p_nextPoint: i64, p_tiledLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_point: i64 = p_point;
    var l_nextPoint: i64 = p_nextPoint;
    var l_tiledLayer: i64 = p_tiledLayer;
        jm_drawLine_4__hIIII(l_graphics, ji(jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer)), ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)));
        if jexc != 0 { return 0; }
    return 0;
}

