/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.unit

// jclass UnitWaypointStrings extends Object
// jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
// jrefs UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
var UnitWaypointStrings__sinit: i64 = 0;
var UnitWaypointStrings__sv_instance: i64 = 0;
recursive fn UnitWaypointStrings__sget_instance() -> i64 { UnitWaypointStrings__clinit(); return UnitWaypointStrings__sv_instance; }
recursive fn UnitWaypointStrings__sset_instance(v: i64) -> i64 { UnitWaypointStrings__clinit(); if jexc != 0 { return 0; } UnitWaypointStrings__sv_instance = jr_rcSwap(UnitWaypointStrings__sv_instance, v); return v; }
recursive fn UnitWaypointStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UnitWaypointStrings__sinit == 2 { return jr_noClassDef("UnitWaypointStrings"); }
    if UnitWaypointStrings__sinit != 0 { return 0; }
    UnitWaypointStrings__sinit = 1;
    UnitWaypointStrings__clinitBody();
    if jexc != 0 { UnitWaypointStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UnitWaypointStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = UnitWaypointStrings__new_0(); if jexc != 0 { return 0; } UnitWaypointStrings__sv_instance = jr_rcSwap(UnitWaypointStrings__sv_instance, jv); }
    return 0;
}
recursive fn UnitWaypointStrings__initFields(this: i64) -> i64 {
    UnitWaypointStrings__uset_PATHING(this, jr_str("Pathing"));
    UnitWaypointStrings__uset_WANDERING(this, jr_str("Order?"));
    UnitWaypointStrings__uset_THINKING(this, jr_str("Thinking"));
    UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this, jr_str("Hmmm"));
    UnitWaypointStrings__uset_TARGET(this, jr_str("Target"));
    UnitWaypointStrings__uset_KILL(this, jr_str("Kill!"));
    UnitWaypointStrings__uset_STOP(this, jr_str("Stop"));
    UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this, jr_str("Uh Oh"));
    UnitWaypointStrings__uset_WAYPOINT_DESTROYED(this, jr_str("Waypoint Destroyed"));
    UnitWaypointStrings__uset_ALL_VISITED_SHORT(this, jr_str("Arrived"));
    UnitWaypointStrings__uset_ALL_VISITED(this, jr_str("All Visited"));
    UnitWaypointStrings__uset_ALREADY_THERE_SHORT(this, jr_str("Again?"));
    UnitWaypointStrings__uset_ALREADY_THERE(this, jr_str("Already There"));
    UnitWaypointStrings__uset_NEXT_PATH_NODE(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), jgetf_NEXT(CommonLabels__s_getInstance_0())), " Path Node")));
    if jexc != 0 { return 0; }
    UnitWaypointStrings__uset__ALL_VISITED_SHORT(this, jr_str(" Arrived"));
    UnitWaypointStrings__uset__ALREADY_THERE_SHORT(this, jr_str(" Again?"));
    UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this, jr_str(" visited most of the path"));
    UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this, jr_str(" returning as waypointPathsList was runningWaypointPathList"));
    return 0;
}
recursive fn UnitWaypointStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return UnitWaypointStrings__initFields(this);
}
recursive fn UnitWaypointStrings__new_0() -> i64 {
    UnitWaypointStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings);
    UnitWaypointStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UnitWaypointStrings__s_getInstance_0() -> i64 {
    UnitWaypointStrings__clinit();
    if jexc != 0 { return 0; }
        return UnitWaypointStrings__sget_instance();
    return 0;
}

