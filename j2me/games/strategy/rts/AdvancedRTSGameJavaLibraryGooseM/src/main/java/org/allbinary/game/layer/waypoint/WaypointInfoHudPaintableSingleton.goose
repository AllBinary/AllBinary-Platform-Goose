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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointInfoHudPaintableSingleton extends Object
var WaypointInfoHudPaintableSingleton__sinit: i64 = 0;
var WaypointInfoHudPaintableSingleton__sv_instance: i64 = 0;
recursive fn WaypointInfoHudPaintableSingleton__sget_instance() -> i64 { WaypointInfoHudPaintableSingleton__clinit(); return WaypointInfoHudPaintableSingleton__sv_instance; }
recursive fn WaypointInfoHudPaintableSingleton__sset_instance(v: i64) -> i64 { WaypointInfoHudPaintableSingleton__clinit(); if jexc != 0 { return 0; } WaypointInfoHudPaintableSingleton__sv_instance = jr_rcSwap(WaypointInfoHudPaintableSingleton__sv_instance, v); return v; }
recursive fn WaypointInfoHudPaintableSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointInfoHudPaintableSingleton__sinit == 2 { return jr_noClassDef("WaypointInfoHudPaintableSingleton"); }
    if WaypointInfoHudPaintableSingleton__sinit != 0 { return 0; }
    WaypointInfoHudPaintableSingleton__sinit = 1;
    WaypointInfoHudPaintableSingleton__clinitBody();
    if jexc != 0 { WaypointInfoHudPaintableSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointInfoHudPaintableSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WaypointInfoHudPaintable__new_0(); if jexc != 0 { return 0; } WaypointInfoHudPaintableSingleton__sv_instance = jr_rcSwap(WaypointInfoHudPaintableSingleton__sv_instance, jv); }
    return 0;
}
recursive fn WaypointInfoHudPaintableSingleton__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WaypointInfoHudPaintableSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointInfoHudPaintableSingleton__initFields(this);
}
recursive fn WaypointInfoHudPaintableSingleton__new_0() -> i64 {
    WaypointInfoHudPaintableSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
    WaypointInfoHudPaintableSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointInfoHudPaintableSingleton__s_getInstance_0() -> i64 {
    WaypointInfoHudPaintableSingleton__clinit();
    if jexc != 0 { return 0; }
        return WaypointInfoHudPaintableSingleton__sget_instance();
    return 0;
}

