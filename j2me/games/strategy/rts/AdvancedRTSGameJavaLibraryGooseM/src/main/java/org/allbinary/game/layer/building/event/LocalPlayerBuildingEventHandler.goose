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
// jpackage org.allbinary.game.layer.building.event

// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
var LocalPlayerBuildingEventHandler__sinit: i64 = 0;
var LocalPlayerBuildingEventHandler__sv_eventHandler: i64 = 0;
recursive fn LocalPlayerBuildingEventHandler__sget_eventHandler() -> i64 { LocalPlayerBuildingEventHandler__clinit(); return LocalPlayerBuildingEventHandler__sv_eventHandler; }
recursive fn LocalPlayerBuildingEventHandler__sset_eventHandler(v: i64) -> i64 { LocalPlayerBuildingEventHandler__clinit(); if jexc != 0 { return 0; } LocalPlayerBuildingEventHandler__sv_eventHandler = jr_rcSwap(LocalPlayerBuildingEventHandler__sv_eventHandler, v); return v; }
recursive fn LocalPlayerBuildingEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LocalPlayerBuildingEventHandler__sinit == 2 { return jr_noClassDef("LocalPlayerBuildingEventHandler"); }
    if LocalPlayerBuildingEventHandler__sinit != 0 { return 0; }
    LocalPlayerBuildingEventHandler__sinit = 1;
    LocalPlayerBuildingEventHandler__clinitBody();
    if jexc != 0 { LocalPlayerBuildingEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LocalPlayerBuildingEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LocalPlayerBuildingEventHandler__new_0(); if jexc != 0 { return 0; } LocalPlayerBuildingEventHandler__sv_eventHandler = jr_rcSwap(LocalPlayerBuildingEventHandler__sv_eventHandler, jv); }
    return 0;
}
recursive fn LocalPlayerBuildingEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LocalPlayerBuildingEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    LocalPlayerBuildingEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LocalPlayerBuildingEventHandler__new_0() -> i64 {
    LocalPlayerBuildingEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    LocalPlayerBuildingEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LocalPlayerBuildingEventHandler__s_getInstance_0() -> i64 {
    LocalPlayerBuildingEventHandler__clinit();
    if jexc != 0 { return 0; }
        return LocalPlayerBuildingEventHandler__sget_eventHandler();
    return 0;
}
recursive fn LocalPlayerBuildingEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_buildingEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onBuildingEvent_1__hO(l_buildingEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

