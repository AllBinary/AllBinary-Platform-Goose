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
// jpackage org.allbinary.graphics

// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
// jrefs PointFactory ZERO_ZERO
var PointFactory__sinit: i64 = 0;
var PointFactory__sv_instance: i64 = 0;
recursive fn PointFactory__sget_instance() -> i64 { PointFactory__clinit(); return PointFactory__sv_instance; }
recursive fn PointFactory__sset_instance(v: i64) -> i64 { PointFactory__clinit(); if jexc != 0 { return 0; } PointFactory__sv_instance = jr_rcSwap(PointFactory__sv_instance, v); return v; }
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
    if true { let jv: i64 = PointFactory__new_0(); if jexc != 0 { return 0; } PointFactory__sv_instance = jr_rcSwap(PointFactory__sv_instance, jv); }
    return 0;
}
recursive fn PointFactory__initFields(this: i64) -> i64 {
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PointFactory__s_getInstance_0() -> i64 {
    PointFactory__clinit();
    if jexc != 0 { return 0; }
        return PointFactory__sget_instance();
    return 0;
}
recursive fn PointFactory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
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
recursive fn PointFactory__m_createXY_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        return GPoint__new_3(l_x, l_y, 0);
    return 0;
}
recursive fn PointFactory__m_createXYZ_3__pIII(this: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
        return GPoint__new_3(l_x, l_y, l_z);
    return 0;
}

