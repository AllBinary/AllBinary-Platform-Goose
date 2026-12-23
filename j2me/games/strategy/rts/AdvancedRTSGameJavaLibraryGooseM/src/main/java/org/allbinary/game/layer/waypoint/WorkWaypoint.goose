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

// jclass WorkWaypoint extends Waypoint
var WorkWaypoint__sinit: i64 = 0;
var WorkWaypoint__sv_ID: i64 = 0;
recursive fn WorkWaypoint__sget_ID() -> i64 { WorkWaypoint__clinit(); return WorkWaypoint__sv_ID; }
recursive fn WorkWaypoint__sset_ID(v: i64) -> i64 { WorkWaypoint__clinit(); if jexc != 0 { return 0; } WorkWaypoint__sv_ID = jr_rcSwap(WorkWaypoint__sv_ID, v); return v; }
recursive fn WorkWaypoint__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkWaypoint__sinit == 2 { return jr_noClassDef("WorkWaypoint"); }
    if WorkWaypoint__sinit != 0 { return 0; }
    WorkWaypoint__sinit = 1;
    WorkWaypoint__clinitBody();
    if jexc != 0 { WorkWaypoint__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkWaypoint__clinitBody() -> i64 {
    Waypoint__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25); if jexc != 0 { return 0; } WorkWaypoint__sv_ID = jr_rcSwap(WorkWaypoint__sv_ID, jv); }
    return 0;
}
recursive fn WorkWaypoint__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WorkWaypoint__init_1(this: i64, p_ownerLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
        Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
        if jexc != 0 { return 0; }
        WorkWaypoint__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkWaypoint__new_1(p_ownerLayer: i64) -> i64 {
    WorkWaypoint__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    WorkWaypoint__init_1(this, p_ownerLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkWaypoint__m_visit_1__pO(this: i64, p_unitLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unitLayer: i64 = p_unitLayer;
        let jcond_N79069: i64 = jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0));
        if jexc != 0 { return 0; }
        if jt(jcond_N79069) {
            return 0;
        }
        var l_size: i64 = jm_size_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            var l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
            if jexc != 0 { return 0; }
            var l_outOfResources: i64 = 1;
            var l_geologicalGeographicMapCellPosition: i64 = 0;
            var l_geologicalResource: i64 = 0;
            if true {
                var l_index: i64 = jm_size_0(l_occupyList);
                if jexc != 0 { return 0; }
                var jfirst_N79406 = true;
                loop {
                    jfirst_N79406 = false;
                    if !jt(jb(jr_predec(l_index) >= 0)) { break; }
                jasg(l_geologicalGeographicMapCellPosition, jm_get_1__hI(l_occupyList, l_index));
                if jexc != 0 { break; }
                jasg(l_geologicalResource, jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
                if jexc != 0 { break; }
                let jcond_N79518: i64 = jb(jm_getTotal_0(l_geologicalResource) >= 1);
                if jexc != 0 { break; }
                if jt(jcond_N79518) {
                    l_outOfResources = 0;
                    var l_maxResourceLoad: i64 = jm_getMaxResourceLoad_0(l_unitLayer);
                    if jexc != 0 { break; }
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
                    if jexc != 0 { break; }
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            var l_waypointInfoHudPaintable: i64 = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
            if jexc != 0 { return 0; }
            let jcond_N79875: i64 = jb(WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable));
            if jexc != 0 { return 0; }
            if jt(jcond_N79875) {
                jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
                if jexc != 0 { return 0; }
            }
            if jt(jnot(l_outOfResources)) {
                var l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
                if jexc != 0 { return 0; }
                var l_rtsLayer: i64 = 0;
                loop {
                    let jcond_N80274: i64 = jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0); if jexc != 0 || !jt(jcond_N80274) { break; }
                    jasg(l_rtsLayer, jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0));
                    if jexc != 0 { break; }
                    let jcond_N80152: i64 = jm_isDestroyed_0(l_rtsLayer);
                    if jexc != 0 { break; }
                    if jt(jcond_N80152) {
                        jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                        if jexc != 0 { break; }
                    } else {
                        jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer);
                        if jexc != 0 { break; }
                        break;
                    }
                }
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn WorkWaypoint__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 2;
    return 0;
}

