/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form

// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
// jrefs PrimaryWaypointHelper waypointLayer
var PrimaryWaypointHelper__sinit: i64 = 0;
var PrimaryWaypointHelper__sv_instance: i64 = 0;
recursive fn PrimaryWaypointHelper__sget_instance() -> i64 { PrimaryWaypointHelper__clinit(); return PrimaryWaypointHelper__sv_instance; }
recursive fn PrimaryWaypointHelper__sset_instance(v: i64) -> i64 { PrimaryWaypointHelper__clinit(); if jexc != 0 { return 0; } PrimaryWaypointHelper__sv_instance = jr_rcSwap(PrimaryWaypointHelper__sv_instance, v); return v; }
recursive fn PrimaryWaypointHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PrimaryWaypointHelper__sinit == 2 { return jr_noClassDef("PrimaryWaypointHelper"); }
    if PrimaryWaypointHelper__sinit != 0 { return 0; }
    PrimaryWaypointHelper__sinit = 1;
    PrimaryWaypointHelper__clinitBody();
    if jexc != 0 { PrimaryWaypointHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PrimaryWaypointHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PrimaryWaypointHelper__new_0(); if jexc != 0 { return 0; } PrimaryWaypointHelper__sv_instance = jr_rcSwap(PrimaryWaypointHelper__sv_instance, jv); }
    return 0;
}
recursive fn PrimaryWaypointHelper__initFields(this: i64) -> i64 {
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimaryWaypointHelper__s_getInstance_0() -> i64 {
    PrimaryWaypointHelper__clinit();
    if jexc != 0 { return 0; }
        return PrimaryWaypointHelper__sget_instance();
    return 0;
}
recursive fn PrimaryWaypointHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PrimaryWaypointHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimaryWaypointHelper__new_0() -> i64 {
    PrimaryWaypointHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    PrimaryWaypointHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PrimaryWaypointHelper__m_getWaypointLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PrimaryWaypointHelper__uget_waypointLayer(this);
    return 0;
}
recursive fn PrimaryWaypointHelper__m_setWaypointLayer_1__pO(this: i64, p_waypointLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_waypointLayer: i64 = p_waypointLayer;
        PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer);
    return 0;
}

