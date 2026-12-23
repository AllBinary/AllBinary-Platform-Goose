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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointRunnableLogHelper extends Object
var WaypointRunnableLogHelper__sinit: i64 = 0;
var WaypointRunnableLogHelper__sv_instance: i64 = 0;
recursive fn WaypointRunnableLogHelper__sget_instance() -> i64 { WaypointRunnableLogHelper__clinit(); return WaypointRunnableLogHelper__sv_instance; }
recursive fn WaypointRunnableLogHelper__sset_instance(v: i64) -> i64 { WaypointRunnableLogHelper__clinit(); if jexc != 0 { return 0; } WaypointRunnableLogHelper__sv_instance = jr_rcSwap(WaypointRunnableLogHelper__sv_instance, v); return v; }
recursive fn WaypointRunnableLogHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointRunnableLogHelper__sinit == 2 { return jr_noClassDef("WaypointRunnableLogHelper"); }
    if WaypointRunnableLogHelper__sinit != 0 { return 0; }
    WaypointRunnableLogHelper__sinit = 1;
    WaypointRunnableLogHelper__clinitBody();
    if jexc != 0 { WaypointRunnableLogHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointRunnableLogHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WaypointRunnableLogHelper__new_0(); if jexc != 0 { return 0; } WaypointRunnableLogHelper__sv_instance = jr_rcSwap(WaypointRunnableLogHelper__sv_instance, jv); }
    return 0;
}
recursive fn WaypointRunnableLogHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WaypointRunnableLogHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointRunnableLogHelper__initFields(this);
}
recursive fn WaypointRunnableLogHelper__new_0() -> i64 {
    WaypointRunnableLogHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
    WaypointRunnableLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointRunnableLogHelper__s_getInstance_0() -> i64 {
    WaypointRunnableLogHelper__clinit();
    if jexc != 0 { return 0; }
        return WaypointRunnableLogHelper__sget_instance();
    return 0;
}
recursive fn WaypointRunnableLogHelper__m_start_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
recursive fn WaypointRunnableLogHelper__m_end_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}

