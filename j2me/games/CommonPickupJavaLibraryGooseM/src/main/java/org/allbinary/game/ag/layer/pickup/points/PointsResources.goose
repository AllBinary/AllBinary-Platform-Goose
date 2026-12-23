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
// jpackage org.allbinary.game.ag.layer.pickup.points

// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
// jrefs PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
var PointsResources__sinit: i64 = 0;
var PointsResources__sv_SINGLETON: i64 = 0;
recursive fn PointsResources__sget_SINGLETON() -> i64 { PointsResources__clinit(); return PointsResources__sv_SINGLETON; }
recursive fn PointsResources__sset_SINGLETON(v: i64) -> i64 { PointsResources__clinit(); if jexc != 0 { return 0; } PointsResources__sv_SINGLETON = jr_rcSwap(PointsResources__sv_SINGLETON, v); return v; }
recursive fn PointsResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PointsResources__sinit == 2 { return jr_noClassDef("PointsResources"); }
    if PointsResources__sinit != 0 { return 0; }
    PointsResources__sinit = 1;
    PointsResources__clinitBody();
    if jexc != 0 { PointsResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PointsResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PointsResources__new_0(); if jexc != 0 { return 0; } PointsResources__sv_SINGLETON = jr_rcSwap(PointsResources__sv_SINGLETON, jv); }
    return 0;
}
recursive fn PointsResources__initFields(this: i64) -> i64 {
    PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"));
    PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"));
    PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"));
    PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"));
    return 0;
}
recursive fn PointsResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PointsResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PointsResources__new_0() -> i64 {
    PointsResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PointsResources, jsize_PointsResources);
    PointsResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PointsResources__s_getInstance_0() -> i64 {
    PointsResources__clinit();
    if jexc != 0 { return 0; }
        return PointsResources__sget_SINGLETON();
    return 0;
}

