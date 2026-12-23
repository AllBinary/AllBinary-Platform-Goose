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

// jclass WaypointLogHelper extends Object
var WaypointLogHelper__sinit: i64 = 0;
var WaypointLogHelper__sv_instance: i64 = 0;
recursive fn WaypointLogHelper__sget_instance() -> i64 { WaypointLogHelper__clinit(); return WaypointLogHelper__sv_instance; }
recursive fn WaypointLogHelper__sset_instance(v: i64) -> i64 { WaypointLogHelper__clinit(); if jexc != 0 { return 0; } WaypointLogHelper__sv_instance = jr_rcSwap(WaypointLogHelper__sv_instance, v); return v; }
recursive fn WaypointLogHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointLogHelper__sinit == 2 { return jr_noClassDef("WaypointLogHelper"); }
    if WaypointLogHelper__sinit != 0 { return 0; }
    WaypointLogHelper__sinit = 1;
    WaypointLogHelper__clinitBody();
    if jexc != 0 { WaypointLogHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointLogHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WaypointLogHelper__new_0(); if jexc != 0 { return 0; } WaypointLogHelper__sv_instance = jr_rcSwap(WaypointLogHelper__sv_instance, jv); }
    return 0;
}
recursive fn WaypointLogHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WaypointLogHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointLogHelper__initFields(this);
}
recursive fn WaypointLogHelper__new_0() -> i64 {
    WaypointLogHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
    WaypointLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointLogHelper__s_getInstance_0() -> i64 {
    WaypointLogHelper__clinit();
    if jexc != 0 { return 0; }
        return WaypointLogHelper__sget_instance();
    return 0;
}
recursive fn WaypointLogHelper__m_onWaypointEvent_2__pOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    return 0;
}
recursive fn WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    return 0;
}
recursive fn WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_advancedRTSGameLayer: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
    var l_list: i64 = p_list;
    return 0;
}
recursive fn WaypointLogHelper__m_insertWaypoint_4__pOIOS(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_index: i64, p_rtsLayer: i64, p_waypointName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_index: i64 = p_index;
    var l_rtsLayer: i64 = p_rtsLayer;
    var l_waypointName: i64 = p_waypointName;
    return 0;
}
recursive fn WaypointLogHelper__m_insertWaypointList_5__pOIOSO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_index: i64, p_rtsLayer: i64, p_waypointName: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_index: i64 = p_index;
    var l_rtsLayer: i64 = p_rtsLayer;
    var l_waypointName: i64 = p_waypointName;
    var l_list: i64 = p_list;
    return 0;
}
recursive fn WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_pathsList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_pathsList: i64 = p_pathsList;
    return 0;
}
recursive fn WaypointLogHelper__m_moveAwayFromBuilding_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
recursive fn WaypointLogHelper__m_needToMove_2__pOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_unitWaypointBehavior: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_unitWaypointBehavior: i64 = p_unitWaypointBehavior;
    return 0;
}
recursive fn WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
recursive fn WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_existingCurrentPathGeographicMapCellPosition: i64, p_currentPathGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_existingCurrentPathGeographicMapCellPosition: i64 = p_existingCurrentPathGeographicMapCellPosition;
    var l_currentPathGeographicMapCellPosition: i64 = p_currentPathGeographicMapCellPosition;
    return 0;
}
recursive fn WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_existingNextUnvisitedPathGeographicMapCellPosition: i64, p_nextUnvisitedPathGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    var l_existingNextUnvisitedPathGeographicMapCellPosition: i64 = p_existingNextUnvisitedPathGeographicMapCellPosition;
    var l_nextUnvisitedPathGeographicMapCellPosition: i64 = p_nextUnvisitedPathGeographicMapCellPosition;
    return 0;
}

