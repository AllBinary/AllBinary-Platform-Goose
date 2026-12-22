/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.waypoint.event

// jclass WaypointEventHandler extends BasicEventHandler
var WaypointEventHandler__sinit: i64 = 0;
recursive fn WaypointEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointEventHandler__sinit == 2 { return jr_noClassDef("WaypointEventHandler"); }
    if WaypointEventHandler__sinit != 0 { return 0; }
    WaypointEventHandler__sinit = 1;
    WaypointEventHandler__clinitBody();
    if jexc != 0 { WaypointEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WaypointEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    WaypointEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointEventHandler__new_0() -> i64 {
    WaypointEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
    WaypointEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_waypointEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onWaypointEvent_1__hO(l_waypointEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

