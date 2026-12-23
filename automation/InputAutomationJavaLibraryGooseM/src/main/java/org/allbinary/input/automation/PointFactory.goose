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
// jpackage org.allbinary.input.automation

// jclass PointFactory extends Object
var PointFactory__sinit: i64 = 0;
var PointFactory__sv_pointArray: i64 = 0;
recursive fn PointFactory__sget_pointArray() -> i64 { PointFactory__clinit(); return PointFactory__sv_pointArray; }
recursive fn PointFactory__sset_pointArray(v: i64) -> i64 { PointFactory__clinit(); if jexc != 0 { return 0; } PointFactory__sv_pointArray = jr_rcSwap(PointFactory__sv_pointArray, v); return v; }
recursive fn PointFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PointFactory__sinit == 2 { return jr_noClassDef("PointFactory"); }
    if PointFactory__sinit != 0 { return 0; }
    PointFactory__sinit = 1;
    PointFactory__clinitBody();
    if jexc != 0 { PointFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PointFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArray2R(3000, 3000); if jexc != 0 { return 0; } PointFactory__sv_pointArray = jr_rcSwap(PointFactory__sv_pointArray, jv); }
    return 0;
}
recursive fn PointFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PointFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PointFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PointFactory__new_0() -> i64 {
    PointFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PointFactory, jsize_PointFactory);
    PointFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PointFactory__s_getInstance_2__pII(p_x: i64, p_y: i64) -> i64 {
    PointFactory__clinit();
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_point: i64 = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
        if jexc != 0 { return 0; }
        if jt(jb(l_point == 0)) {
            jasg(l_point, jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y)));
            if jexc != 0 { return 0; }
        }
        return l_point;
    return 0;
}

