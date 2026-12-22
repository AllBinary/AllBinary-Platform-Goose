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

// jclass PointHelper extends Object
var PointHelper__sinit: i64 = 0;
var PointHelper__sv_two: i64 = 0;
recursive fn PointHelper__sget_two() -> i64 { PointHelper__clinit(); return PointHelper__sv_two; }
recursive fn PointHelper__sset_two(v: i64) -> i64 { PointHelper__clinit(); if jexc != 0 { return 0; } PointHelper__sv_two = v; return v; }
recursive fn PointHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PointHelper__sinit == 2 { return jr_noClassDef("PointHelper"); }
    if PointHelper__sinit != 0 { return 0; }
    PointHelper__sinit = 1;
    PointHelper__clinitBody();
    if jexc != 0 { PointHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PointHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PointHelper__sv_two = jd(2.0);
    return 0;
}
recursive fn PointHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PointHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PointHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PointHelper__new_0() -> i64 {
    PointHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PointHelper, jsize_PointHelper);
    PointHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PointHelper__s_getCenterPoint_1__pO(p_rectangle: i64) -> i64 {
    PointHelper__clinit();
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        var l_x: i64 = jd(jf(jm_getX_0(l_rectangle)) + jf(jd(jf(jm_getWidth_0(l_rectangle)) / jf(PointHelper__sget_two()))));
        if jexc != 0 { return 0; }
        var l_y: i64 = jd(jf(jm_getY_0(l_rectangle)) + jf(jd(jf(jm_getHeight_0(l_rectangle)) / jf(PointHelper__sget_two()))));
        if jexc != 0 { return 0; }
        return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
    return 0;
}

