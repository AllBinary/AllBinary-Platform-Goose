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
// jpackage org.allbinary.game.layer.waypoint.event

// jclass WaypointEventHandlerFactory extends Object
var WaypointEventHandlerFactory__sinit: i64 = 0;
var WaypointEventHandlerFactory__sv_eventHandlerArray: i64 = 0;
recursive fn WaypointEventHandlerFactory__sget_eventHandlerArray() -> i64 { WaypointEventHandlerFactory__clinit(); return WaypointEventHandlerFactory__sv_eventHandlerArray; }
recursive fn WaypointEventHandlerFactory__sset_eventHandlerArray(v: i64) -> i64 { WaypointEventHandlerFactory__clinit(); if jexc != 0 { return 0; } WaypointEventHandlerFactory__sv_eventHandlerArray = jr_rcSwap(WaypointEventHandlerFactory__sv_eventHandlerArray, v); return v; }
recursive fn WaypointEventHandlerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointEventHandlerFactory__sinit == 2 { return jr_noClassDef("WaypointEventHandlerFactory"); }
    if WaypointEventHandlerFactory__sinit != 0 { return 0; }
    WaypointEventHandlerFactory__sinit = 1;
    WaypointEventHandlerFactory__clinitBody();
    if jexc != 0 { WaypointEventHandlerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointEventHandlerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_arrayOfR([WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()]); if jexc != 0 { return 0; } WaypointEventHandlerFactory__sv_eventHandlerArray = jr_rcSwap(WaypointEventHandlerFactory__sv_eventHandlerArray, jv); }
    return 0;
}
recursive fn WaypointEventHandlerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WaypointEventHandlerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointEventHandlerFactory__initFields(this);
}
recursive fn WaypointEventHandlerFactory__new_0() -> i64 {
    WaypointEventHandlerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    WaypointEventHandlerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: i64) -> i64 {
    WaypointEventHandlerFactory__clinit();
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
        var l_groupId: i64 = jm_getGroupId_0(l_groupInterface);
        if jexc != 0 { return 0; }
        return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
    return 0;
}
recursive fn WaypointEventHandlerFactory__s_removeAll_0() -> i64 {
    WaypointEventHandlerFactory__clinit();
    if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N69146 = true;
            loop {
                if !jfirst_N69146 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69146 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

