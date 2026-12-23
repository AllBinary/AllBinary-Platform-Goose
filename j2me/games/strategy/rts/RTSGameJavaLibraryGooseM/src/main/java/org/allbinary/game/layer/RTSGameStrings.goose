/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
// jrefs RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
var RTSGameStrings__sinit: i64 = 0;
var RTSGameStrings__sv_instance: i64 = 0;
recursive fn RTSGameStrings__sget_instance() -> i64 { RTSGameStrings__clinit(); return RTSGameStrings__sv_instance; }
recursive fn RTSGameStrings__sset_instance(v: i64) -> i64 { RTSGameStrings__clinit(); if jexc != 0 { return 0; } RTSGameStrings__sv_instance = jr_rcSwap(RTSGameStrings__sv_instance, v); return v; }
recursive fn RTSGameStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSGameStrings__sinit == 2 { return jr_noClassDef("RTSGameStrings"); }
    if RTSGameStrings__sinit != 0 { return 0; }
    RTSGameStrings__sinit = 1;
    RTSGameStrings__clinitBody();
    if jexc != 0 { RTSGameStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSGameStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RTSGameStrings__new_0(); if jexc != 0 { return 0; } RTSGameStrings__sv_instance = jr_rcSwap(RTSGameStrings__sv_instance, jv); }
    return 0;
}
recursive fn RTSGameStrings__initFields(this: i64) -> i64 {
    RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str("Please Drag"));
    RTSGameStrings__uset_NOT_YOURS(this, jr_str("Not Yours"));
    RTSGameStrings__uset_NEW_UNIT(this, jr_str("New Unit"));
    RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str("New Waypoint"));
    RTSGameStrings__uset_BUILDING(this, jr_str("Building"));
    RTSGameStrings__uset_UPGRADE(this, jr_str("Upgrading"));
    RTSGameStrings__uset_DOWNGRADE(this, jr_str("Downgrading"));
    RTSGameStrings__uset_NO_MONEY(this, jr_str("Not Enough Money"));
    RTSGameStrings__uset_SPOT_TAKEN(this, jr_str("Spot Taken"));
    RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str("Building Collision"));
    RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str("Building To Close"));
    RTSGameStrings__uset_MAP_EDGE(this, jr_str("Map Edge"));
    RTSGameStrings__uset_ROAD_COLLISION(this, jr_str("Road Collision"));
    RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str("Select Build Spot"));
    RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str("Not On Path"));
    RTSGameStrings__uset_DRAGGABLE(this, jr_str("Draggable"));
    return 0;
}
recursive fn RTSGameStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSGameStrings__initFields(this);
}
recursive fn RTSGameStrings__new_0() -> i64 {
    RTSGameStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings);
    RTSGameStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSGameStrings__s_getInstance_0() -> i64 {
    RTSGameStrings__clinit();
    if jexc != 0 { return 0; }
        return RTSGameStrings__sget_instance();
    return 0;
}

