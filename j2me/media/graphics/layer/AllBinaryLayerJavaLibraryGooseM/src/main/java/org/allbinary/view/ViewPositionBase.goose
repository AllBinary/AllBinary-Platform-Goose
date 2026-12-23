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
// jpackage org.allbinary.view

// jclass ViewPositionBase extends GPoint
var ViewPositionBase__sinit: i64 = 0;
var ViewPositionBase__sv_NULL_VIEW_POSITION: i64 = 0;
recursive fn ViewPositionBase__sget_NULL_VIEW_POSITION() -> i64 { ViewPositionBase__clinit(); return ViewPositionBase__sv_NULL_VIEW_POSITION; }
recursive fn ViewPositionBase__sset_NULL_VIEW_POSITION(v: i64) -> i64 { ViewPositionBase__clinit(); if jexc != 0 { return 0; } ViewPositionBase__sv_NULL_VIEW_POSITION = jr_rcSwap(ViewPositionBase__sv_NULL_VIEW_POSITION, v); return v; }
recursive fn ViewPositionBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ViewPositionBase__sinit == 2 { return jr_noClassDef("ViewPositionBase"); }
    if ViewPositionBase__sinit != 0 { return 0; }
    ViewPositionBase__sinit = 1;
    ViewPositionBase__clinitBody();
    if jexc != 0 { ViewPositionBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ViewPositionBase__clinitBody() -> i64 {
    GPoint__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ViewPositionBase__new_3(0, 0, 0); if jexc != 0 { return 0; } ViewPositionBase__sv_NULL_VIEW_POSITION = jr_rcSwap(ViewPositionBase__sv_NULL_VIEW_POSITION, jv); }
    return 0;
}
recursive fn ViewPositionBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ViewPositionBase__init_3(this: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
        GPoint__init_3(this, l_x, l_y, l_z);
        if jexc != 0 { return 0; }
        ViewPositionBase__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewPositionBase__new_3(p_x: i64, p_y: i64, p_z: i64) -> i64 {
    ViewPositionBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
    ViewPositionBase__init_3(this, p_x, p_y, p_z);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ViewPositionBase__m_getX2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getX_0(this);
    return 0;
}
recursive fn ViewPositionBase__m_getY2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getY_0(this);
    return 0;
}
recursive fn ViewPositionBase__m_getZ2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getZ_0(this);
    return 0;
}
recursive fn ViewPositionBase__m_setAllbinaryLayer_1__pO(this: i64, p_allbinaryLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayer: i64 = p_allbinaryLayer;
    return 0;
}

