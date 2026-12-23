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

// jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield NoCacheWaypoint ownerLayer
// jrefs NoCacheWaypoint ownerLayer
var NoCacheWaypoint__sinit: i64 = 0;
recursive fn NoCacheWaypoint__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoCacheWaypoint__sinit == 2 { return jr_noClassDef("NoCacheWaypoint"); }
    if NoCacheWaypoint__sinit != 0 { return 0; }
    NoCacheWaypoint__sinit = 1;
    NoCacheWaypoint__clinitBody();
    if jexc != 0 { NoCacheWaypoint__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoCacheWaypoint__clinitBody() -> i64 {
    WaypointBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoCacheWaypoint__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoCacheWaypoint__init_2(this: i64, p_ownerLayer: i64, p_sound: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayer: i64 = p_ownerLayer;
    var l_sound: i64 = p_sound;
        WaypointBase__init_1(this, l_sound);
        if jexc != 0 { return 0; }
        NoCacheWaypoint__initFields(this);
        if jexc != 0 { return 0; }
        NoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer);
    return 0;
}
recursive fn NoCacheWaypoint__new_2(p_ownerLayer: i64, p_sound: i64) -> i64 {
    NoCacheWaypoint__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint);
    NoCacheWaypoint__init_2(this, p_ownerLayer, p_sound);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoCacheWaypoint__m_releaseCachedPaths_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    return 0;
}
recursive fn NoCacheWaypoint__m_getPathsListRunnable_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        return jm_createPaths_1__hO(this, l_geographicMapCellPosition);
    return 0;
}
recursive fn NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        var l_endList: i64 = jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(this));
        if jexc != 0 { return 0; }
        var l_endGeographicMapCellPosition: i64 = jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), l_endList);
        if jexc != 0 { return 0; }
        if jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)) {
            if true {
                var l_index: i64 = ji(jm_size_0(l_endList) - 1);
                if jexc != 0 { return 0; }
                var jfirst_N79778 = true;
                loop {
                    if !jfirst_N79778 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N79778 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                jasg(l_endGeographicMapCellPosition, jm_get_1__hI(l_endList, l_index));
                if jexc != 0 { break; }
                if jt(jb(l_startGeographicMapCellPosition != l_endGeographicMapCellPosition)) {
                    break;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_endGeographicMapCellPosition;
    return 0;
}
recursive fn NoCacheWaypoint__m_createPaths_1__pO(this: i64, p_startGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_startGeographicMapCellPosition: i64 = p_startGeographicMapCellPosition;
        var l_endGeographicMapCellPosition: i64 = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_endGeographicMapCellPosition == 0)) {
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition)) {
            let jcond_N80238: i64 = jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N80238) {
                return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Start should not be End: "), l_endGeographicMapCellPosition))));
                if jexc != 0 { return 0; }
            }
        }
        var l_geographicMapCompositeInterface: i64 = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        var l_raceTrackGeographicMap: i64 = l_geographicMapInterface;
        var l_raceTrackGeographicMapCellTypeFactory: i64 = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
        if jexc != 0 { return 0; }
        var l_customMapGenerator: i64 = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
        if jexc != 0 { return 0; }
        jm_copyMapIntoCustomMap_0(l_customMapGenerator);
        if jexc != 0 { return 0; }
        var l_customMapArray: i64 = jm_getCustomMapArray_0(l_customMapGenerator);
        if jexc != 0 { return 0; }
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
        if jexc != 0 { return 0; }
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
        if jexc != 0 { return 0; }
        var l_pathFindingInfo: i64 = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
        if jexc != 0 { return 0; }
        var l_list: i64 = jm_getInstanceNoCache_3__hOOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2);
        if jexc != 0 { return 0; }
        let jcond_N81158: i64 = jb(jm_size_0(l_list) < 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N81158) {
            jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")));
            if jexc != 0 { return 0; }
        }
        return l_list;
    return 0;
}
recursive fn NoCacheWaypoint__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoCacheWaypoint__m_onBuildingEvent_1__pO(this: i64, p_event: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_event: i64 = p_event;
    return 0;
}
recursive fn NoCacheWaypoint__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoCacheWaypoint__m_visit_1__pO(this: i64, p_unitLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unitLayer: i64 = p_unitLayer;
        let jcond_N81570: i64 = jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(this)), 0));
        if jexc != 0 { return 0; }
        if jt(jcond_N81570) {
            return 0;
        }
        var l_size: i64 = jm_size_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            var l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
            if jexc != 0 { return 0; }
            loop {
                let jcond_N82079: i64 = jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0); if jexc != 0 || !jt(jcond_N82079) { break; }
                var l_rtsLayer: i64 = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
                if jexc != 0 { break; }
                let jcond_N81910: i64 = jm_isDestroyed_0(l_rtsLayer);
                if jexc != 0 { break; }
                if jt(jcond_N81910) {
                    jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                    if jexc != 0 { break; }
                } else {
                    jm_handleCost_1__hO(l_unitLayer, NoCacheWaypoint__uget_ownerLayer(this));
                    if jexc != 0 { break; }
                    jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer);
                    if jexc != 0 { break; }
                    break;
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

