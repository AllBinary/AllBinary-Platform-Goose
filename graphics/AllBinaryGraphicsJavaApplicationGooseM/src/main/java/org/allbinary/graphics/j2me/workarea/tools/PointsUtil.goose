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
// jpackage org.allbinary.graphics.j2me.workarea.tools

// jclass PointsUtil extends Object
var PointsUtil__sinit: i64 = 0;
var PointsUtil__sv_instance: i64 = 0;
recursive fn PointsUtil__sget_instance() -> i64 { PointsUtil__clinit(); return PointsUtil__sv_instance; }
recursive fn PointsUtil__sset_instance(v: i64) -> i64 { PointsUtil__clinit(); if jexc != 0 { return 0; } PointsUtil__sv_instance = jr_rcSwap(PointsUtil__sv_instance, v); return v; }
recursive fn PointsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PointsUtil__sinit == 2 { return jr_noClassDef("PointsUtil"); }
    if PointsUtil__sinit != 0 { return 0; }
    PointsUtil__sinit = 1;
    PointsUtil__clinitBody();
    if jexc != 0 { PointsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PointsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PointsUtil__new_0(); if jexc != 0 { return 0; } PointsUtil__sv_instance = jr_rcSwap(PointsUtil__sv_instance, jv); }
    return 0;
}
recursive fn PointsUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PointsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PointsUtil__initFields(this);
}
recursive fn PointsUtil__new_0() -> i64 {
    PointsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PointsUtil, jsize_PointsUtil);
    PointsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PointsUtil__s_getInstance_0() -> i64 {
    PointsUtil__clinit();
    if jexc != 0 { return 0; }
        return PointsUtil__sget_instance();
    return 0;
}
recursive fn PointsUtil__m_doTransforms_3__pOOO(this: i64, p_pointVector: i64, p_angle: i64, p_fulcrumPoint: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_angle: i64 = p_angle;
    var l_fulcrumPoint: i64 = p_fulcrumPoint;
        return jm_getListAtAngle_4__hIIOO(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)));
    return 0;
}

