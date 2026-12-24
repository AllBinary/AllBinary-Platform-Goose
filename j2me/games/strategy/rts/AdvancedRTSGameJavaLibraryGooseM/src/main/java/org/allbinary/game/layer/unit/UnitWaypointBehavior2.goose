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
// jpackage org.allbinary.game.layer.unit

// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
// jrefs UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition targetWithoutCachedPathLayerInterface buildingSteeringVisitor
var UnitWaypointBehavior2__sinit: i64 = 0;
var UnitWaypointBehavior2__sv_runningWaypointPathList: i64 = 0;
recursive fn UnitWaypointBehavior2__sget_runningWaypointPathList() -> i64 { UnitWaypointBehavior2__clinit(); return UnitWaypointBehavior2__sv_runningWaypointPathList; }
recursive fn UnitWaypointBehavior2__sset_runningWaypointPathList(v: i64) -> i64 { UnitWaypointBehavior2__clinit(); if jexc != 0 { return 0; } UnitWaypointBehavior2__sv_runningWaypointPathList = jr_rcSwap(UnitWaypointBehavior2__sv_runningWaypointPathList, v); return v; }
var UnitWaypointBehavior2__sv_TARGET_DISTANCE: i64 = 0;
recursive fn UnitWaypointBehavior2__sget_TARGET_DISTANCE() -> i64 { UnitWaypointBehavior2__clinit(); return UnitWaypointBehavior2__sv_TARGET_DISTANCE; }
recursive fn UnitWaypointBehavior2__sset_TARGET_DISTANCE(v: i64) -> i64 { UnitWaypointBehavior2__clinit(); if jexc != 0 { return 0; } UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_rcSwap(UnitWaypointBehavior2__sv_TARGET_DISTANCE, v); return v; }
var UnitWaypointBehavior2__sv_TARGET_LAYER: i64 = 0;
recursive fn UnitWaypointBehavior2__sget_TARGET_LAYER() -> i64 { UnitWaypointBehavior2__clinit(); return UnitWaypointBehavior2__sv_TARGET_LAYER; }
recursive fn UnitWaypointBehavior2__sset_TARGET_LAYER(v: i64) -> i64 { UnitWaypointBehavior2__clinit(); if jexc != 0 { return 0; } UnitWaypointBehavior2__sv_TARGET_LAYER = jr_rcSwap(UnitWaypointBehavior2__sv_TARGET_LAYER, v); return v; }
recursive fn UnitWaypointBehavior2__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UnitWaypointBehavior2__sinit == 2 { return jr_noClassDef("UnitWaypointBehavior2"); }
    if UnitWaypointBehavior2__sinit != 0 { return 0; }
    UnitWaypointBehavior2__sinit = 1;
    UnitWaypointBehavior2__clinitBody();
    if jexc != 0 { UnitWaypointBehavior2__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UnitWaypointBehavior2__clinitBody() -> i64 {
    UnitWaypointBehavior__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicArrayListD__new_0(); if jexc != 0 { return 0; } UnitWaypointBehavior2__sv_runningWaypointPathList = jr_rcSwap(UnitWaypointBehavior2__sv_runningWaypointPathList, jv); }
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_rcSwap(UnitWaypointBehavior2__sv_TARGET_DISTANCE, jr_str("Target Distance"));
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_rcSwap(UnitWaypointBehavior2__sv_TARGET_LAYER, jr_str("Target Layer"));
    return 0;
}
recursive fn UnitWaypointBehavior2__initFields(this: i64) -> i64 {
    UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_sensorRange(this, 0);
    UnitWaypointBehavior2__uset_closeRange(this, 0);
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__init_2(this: i64, p_ownerAdvancedRTSGameLayer: i64, p_fakeWaypoint: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerAdvancedRTSGameLayer: i64 = p_ownerAdvancedRTSGameLayer;
    var l_fakeWaypoint: i64 = p_fakeWaypoint;
        UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint);
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__initFields(this);
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000));
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_waypointPathRunnable(this, (if jt(J2MEUtil__s_isHTML_0()) { MultipassWaypointPathRunnable__new_0() } else { WaypointPathRunnable__new_0() }));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__new_2(p_ownerAdvancedRTSGameLayer: i64, p_fakeWaypoint: i64) -> i64 {
    UnitWaypointBehavior2__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
    UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UnitWaypointBehavior2__m_initRange_1__pI(this: i64, p_weaponRange: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_weaponRange: i64 = p_weaponRange;
        UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange);
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange);
        UnitWaypointBehavior2__uset_sensorRange(this, ji(l_weaponRange * 4));
        jm_initRange_3__hOII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this);
    return 0;
}
recursive fn UnitWaypointBehavior2__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N82750: i64 = jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N82750) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        let jcond_N82846: i64 = jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N82846) {
            let jcond_N82877: i64 = jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) != UnitWaypointBehavior2__sget_runningWaypointPathList());
            if jexc != 0 { return 0; }
            if jt(jcond_N82877) {
                jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0);
                if jexc != 0 { return 0; }
                if jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this)) {
                    jm_setTargetPath_0(this);
                    if jexc != 0 { return 0; }
                } else if jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this)) {
                    jm_setWaypointPath_1__hO(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
                    if jexc != 0 { return 0; }
                } else {
                    jthrow(Exception__new_1(jr_str("Should not happen")));
                    if jexc != 0 { return 0; }
                }
            } else {
                return 0;
            }
        }
        jm_processTargetList_0(this);
        if jexc != 0 { return 0; }
        let jcond_N83158: i64 = jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N83158) {
            jm_processWaypoint_0(this);
            if jexc != 0 { return 0; }
        } else {
            return 0;
        }
        let jcond_N83227: i64 = jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N83227) {
            jm_processTargeting_0(this);
            if jexc != 0 { return 0; }
        } else {
            return 0;
        }
        let jcond_N83296: i64 = jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N83296) {
            jm_teleportIfNoProgress_0(this);
            if jexc != 0 { return 0; }
        } else {
            return 0;
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_onEnemyMovement_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_anotherTargetDistance: i64 = jm_getDistance_2__hOO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jb(l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) {
            jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        } else {
            jm_processPossibleTarget_2__hOI(this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_processPossibleTarget_2__pOI(this: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        var l_isShorterThanCurrentTargetDistance: i64 = jb(jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        var l_isCurrentTargetDestroyed: i64 = jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))));
        if jexc != 0 { return 0; }
        jm_processPossibleTarget_6__hOOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed);
        if jexc != 0 { return 0; }
        let jcond_N83946: i64 = jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) && jt(jm_isInSensorRange_2__hOI(this, l_layerInterface, l_anotherTargetDistance))) && (jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed)));
        if jexc != 0 { return 0; }
        if jt(jcond_N83946) {
            jm_processSetTarget_4__hOOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
            jm_setTarget_2__hOI(this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N84049: i64 = jb(jt(jm_isCloseRange_2__hOI(this, l_layerInterface, l_anotherTargetDistance)) && (jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed)));
        if jexc != 0 { return 0; }
        if jt(jcond_N84049) {
            jm_processPossibleTargetCloser_4__hOOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
            jm_setTarget_2__hOI(this, l_layerInterface, l_anotherTargetDistance);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_teleportIfNoProgress_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N84458: i64 = jb(jt(jm_isTrackingWaypoint_0(this)) || jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N84458) {
            let jcond_N84520: i64 = jb(jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))) && jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())));
            if jexc != 0 { return 0; }
            if jt(jcond_N84520) {
                jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
                if jexc != 0 { return 0; }
            }
            let jcond_N84646: i64 = jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N84646) {
                var l_geographicMapCellPosition: i64 = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji(jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1));
                if jexc != 0 { return 0; }
                jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_setTarget_2__pOI(this: i64, p_layerInterface: i64, p_anotherTargetDistance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_anotherTargetDistance: i64 = p_anotherTargetDistance;
        jm_setTarget_4__hOOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0);
        if jexc != 0 { return 0; }
        jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance);
        if jexc != 0 { return 0; }
        jm_setCurrentTargetLayerInterface_1__hO(this, l_layerInterface);
        if jexc != 0 { return 0; }
        jm_setTrackingWaypoint_1__hZ(this, 0);
        if jexc != 0 { return 0; }
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        let jcond_N85214: i64 = jb(jt(jnot(jm_isCloseRange_2__hOI(this, l_layerInterface, l_anotherTargetDistance))) && jt(jm_canInsertWaypoint_2__hIO(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N85214) {
            var l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            var l_pathFindingLayerInterface: i64 = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            var l_waypoint: i64 = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface));
            if jexc != 0 { return 0; }
            var l_list: i64 = jm_getPathsListFromCacheOnly_1__hO(l_waypoint, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            jm_setWaypointPathsList_1__hO(this, l_list);
            if jexc != 0 { return 0; }
            if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0)) {
                UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            } else {
            let jcond_N85633: i64 = jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N85633) {
                jm_setTargetPath_0(this);
                if jexc != 0 { return 0; }
            }
            }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_setTargetPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N85827: i64 = jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N85827) {
            let jcond_N85873: i64 = jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N85873) {
                jm_setTargetPath_1__hO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
                jm_clearTarget_0(this);
                if jexc != 0 { return 0; }
                return 0;
            }
            let jcond_N86068: i64 = jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N86068) {
                jm_setTargetPathIgnoreNewPath_2__hOO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
                if jexc != 0 { return 0; }
                jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
                if jexc != 0 { return 0; }
                jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(this: i64, p_geographicMapCellPositionBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPositionBasicArrayList: i64 = p_geographicMapCellPositionBasicArrayList;
        jm_setCurrentPathGeographicMapCellPosition_1__hO(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO(this, l_geographicMapCellPositionBasicArrayList);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_processWaypoint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            var l_targetLayer: i64 = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0);
            if jexc != 0 { return 0; }
            jm_processWaypoint_4__hOOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size);
            if jexc != 0 { return 0; }
            let jcond_N86724: i64 = jm_isDestroyed_0(l_targetLayer);
            if jexc != 0 { return 0; }
            if jt(jcond_N86724) {
                jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
                jm_removeWaypoint_2__hOS(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
                if jexc != 0 { return 0; }
            } else {
                var l_geographicMapCellPosition: i64 = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                let jcond_N86816: i64 = jm_isTrackingWaypoint_0(this);
                if jexc != 0 { return 0; }
                if jt(jcond_N86816) {
                    jm_processWaypointTracked_2__hOO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this);
                    if jexc != 0 { return 0; }
                    let jcond_N87291: i64 = jm_visitIfAtMidPoint_1__hO(this, l_geographicMapCellPosition);
                    if jexc != 0 { return 0; }
                    if jt(jcond_N87291) {
                        jm_processWaypointTrackedVisit_2__hOO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition);
                        if jexc != 0 { return 0; }
                    }
                    let jcond_N87390: i64 = jb(jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) && jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N87390) {
                        var l_oldWaypointLayer: i64 = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this);
                        jm_visit_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                        if jexc != 0 { return 0; }
                        jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                        if jexc != 0 { return 0; }
                        jm_removeWaypoint_2__hOS(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
                        if jexc != 0 { return 0; }
                    }
                } else if jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == 0)) || jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this)))) {
                    var l_list: i64 = jm_getPathsListFromCacheOnly_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition);
                    if jexc != 0 { return 0; }
                    jm_setWaypointPathsList_1__hO(this, l_list);
                    if jexc != 0 { return 0; }
                    if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0)) {
                        UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1);
                        jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                        if jexc != 0 { return 0; }
                        jm_runWaypointPathTask_1__hO(this, l_targetLayer);
                        if jexc != 0 { return 0; }
                        return 0;
                    }
                    jm_setWaypointPath_1__hO(this, l_targetLayer);
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_wander_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N87948: i64 = jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N87948) {
            jm_wander_1__hO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this));
            if jexc != 0 { return 0; }
            jm_add_1__hO(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
            if jexc != 0 { return 0; }
            jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this));
            if jexc != 0 { return 0; }
        }
        jm_visitIfAtMidPoint_1__hO(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_updateCurrentPathGeographicMapCellPosition_0(this);
        if jexc != 0 { return 0; }
        jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_unitLayer: i64 = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this);
        let jcond_N88429: i64 = jb(jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) == l_geographicMapCellPosition)));
        if jexc != 0 { return 0; }
        if jt(jcond_N88429) {
            var l_point: i64 = jm_getMidPoint_0(l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            var l_afterNextPoint: i64 = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this));
            if jexc != 0 { return 0; }
            var l_beyondMidPoint: i64 = 1;
            let jcond_N88653: i64 = jb(jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N88653) {
            } else {
            let jcond_N88705: i64 = jb(jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint));
            if jexc != 0 { return 0; }
            if jt(jcond_N88705) {
                let jcond_N88871: i64 = jb(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) < jm_getX_0(l_point));
                if jexc != 0 { return 0; }
                if jt(jcond_N88871) {
                    l_beyondMidPoint = 0;
                }
            } else {
                let jcond_N88758: i64 = jb(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) > jm_getX_0(l_point));
                if jexc != 0 { return 0; }
                if jt(jcond_N88758) {
                    l_beyondMidPoint = 0;
                }
            }
            }
            let jcond_N88984: i64 = jb(jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N88984) {
            } else {
            let jcond_N89036: i64 = jb(jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint));
            if jexc != 0 { return 0; }
            if jt(jcond_N89036) {
                let jcond_N89202: i64 = jb(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) < jm_getY_0(l_point));
                if jexc != 0 { return 0; }
                if jt(jcond_N89202) {
                    l_beyondMidPoint = 0;
                }
            } else {
                let jcond_N89089: i64 = jb(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) > jm_getY_0(l_point));
                if jexc != 0 { return 0; }
                if jt(jcond_N89089) {
                    l_beyondMidPoint = 0;
                }
            }
            }
            if jt(l_beyondMidPoint) {
                return jm_visit_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition);
            }
        }
        return 0;
    return 0;
}
recursive fn UnitWaypointBehavior2__m_processTargetList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(jm_getPossibleTargetList_0(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N89481 = true;
            loop {
                if !jfirst_N89481 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N89481 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_layerInterface: i64 = jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index);
            if jexc != 0 { break; }
            let jcond_N89577: i64 = jm_isDestroyed_0(l_layerInterface);
            if jexc != 0 { break; }
            if jt(jcond_N89577) {
                jm_remove_1__hO(jm_getPossibleTargetList_0(this), l_layerInterface);
                if jexc != 0 { break; }
            } else {
                jm_onEnemyMovement_1__hO(this, l_layerInterface);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N89792: i64 = jb(UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N89792) {
            UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1);
            jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_runWaypointPathTask_1__hO(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            if jexc != 0 { return 0; }
        }
        jm_clear_0(jm_getPossibleTargetList_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_processTargeting_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N90075: i64 = jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && (jt(jm_isInSensorRange_2__hOI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this))) || jt(jm_isTrackingWaypoint_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N90075) {
            let jcond_N90428: i64 = jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N90428) {
                jm_targetDestroyed_1__hO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                if jexc != 0 { return 0; }
                jm_clearTarget_0(this);
                if jexc != 0 { return 0; }
                return 0;
            }
            var l_dx: i64 = 0;
            var l_dy: i64 = 0;
            let jcond_N90689: i64 = jm_isTrackingWaypoint_0(this);
            if jexc != 0 { return 0; }
            if jt(jcond_N90689) {
                jm_updateCurrentPathGeographicMapCellPosition_0(this);
                if jexc != 0 { return 0; }
                var l_point: i64 = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
                if jexc != 0 { return 0; }
                jasg(l_dx, ji(ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getX_0(l_point)));
                if jexc != 0 { return 0; }
                jasg(l_dy, ji(ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getY_0(l_point)));
                if jexc != 0 { return 0; }
                jm_processTargeting_3__hOII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
                if jexc != 0 { return 0; }
            } else {
                jm_processTargetingNonWayPoint_3__hOII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
                if jexc != 0 { return 0; }
                jasg(l_dx, ji((ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - (ji(jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))));
                if jexc != 0 { return 0; }
                jasg(l_dy, ji((ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - (ji(jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))));
                if jexc != 0 { return 0; }
            }
            jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy);
            if jexc != 0 { return 0; }
        } else {
            let jcond_N90200: i64 = jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N90200) {
                jm_wander_0(this);
                if jexc != 0 { return 0; }
            } else {
                let jcond_N90241: i64 = jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N90241) {
                    jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
                    if jexc != 0 { return 0; }
                }
                jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setLastPathGeographicMapCellPosition_1__hO(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
        if jexc != 0 { return 0; }
        jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)));
        if jexc != 0 { return 0; }
        UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)));
        if jexc != 0 { return 0; }
        let jcond_N91697: i64 = jb(jm_getCurrentPathGeographicMapCellPosition_0(this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N91697) {
            jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_setWaypointPath_1__pO(this: i64, p_waypointLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_waypointLayer: i64 = p_waypointLayer;
        let jcond_N91794: i64 = jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N91794) {
            jm_setCurrentTargetLayerInterface_1__hO(this, l_waypointLayer);
            if jexc != 0 { return 0; }
            var l_MAX: i64 = Integer__sget_MAX_VALUE();
            jm_setCurrentTargetDistance_1__hI(this, l_MAX);
            if jexc != 0 { return 0; }
            jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_waypointPathsListP(this));
            if jexc != 0 { return 0; }
        } else {
            jm_visit_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            jm_update_2__hSO(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)));
            if jexc != 0 { return 0; }
            jm_removeWaypoint_2__hOS(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_runWaypointPathTask_1__pO(this: i64, p_waypointLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_waypointLayer: i64 = p_waypointLayer;
        jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList());
        if jexc != 0 { return 0; }
        let jcond_N92350: i64 = jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N92350) {
            jthrow(Exception__new_1(jr_str("Should never be running here")));
            if jexc != 0 { return 0; }
        }
        jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1);
        if jexc != 0 { return 0; }
        jm_setUnitLayer_1__hO(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        if jexc != 0 { return 0; }
        jm_setTargetLayer_1__hO(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer);
        if jexc != 0 { return 0; }
        jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_removeWaypoint_2__pOS(this: i64, p_waypointLayer: i64, p_reason: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_waypointLayer: i64 = p_waypointLayer;
    var l_reason: i64 = p_reason;
        jm_removeWaypoint_4__hOOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason);
        if jexc != 0 { return 0; }
        jm_remove_1__hO(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer);
        if jexc != 0 { return 0; }
        jm_removeWaypointList_3__hOOO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == l_waypointLayer)) {
            jm_removeWaypointClear_1__hO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
            if jexc != 0 { return 0; }
            jm_clearTarget_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_clearTarget_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clearTarget_1__hO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this));
        if jexc != 0 { return 0; }
        jm_setCurrentTargetLayerInterface_1__hO(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        jm_setTrackingWaypoint_1__hZ(this, 0);
        if jexc != 0 { return 0; }
        var l_MAX: i64 = Integer__sget_MAX_VALUE();
        jm_setCurrentTargetDistance_1__hI(this, l_MAX);
        if jexc != 0 { return 0; }
        jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_list: i64 = UnitWaypointBehavior2__uget_targetList(this);
        let jcond_N93369: i64 = jb(jm_size_0(l_list) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N93369) {
            return 1;
        }
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N93424 = true;
            loop {
                if !jfirst_N93424 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N93424 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_layerInterface: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            let jcond_N93515: i64 = jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface);
            if jexc != 0 { break; }
            if jt(jcond_N93515) {
                return 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn UnitWaypointBehavior2__m_isCloseRange_2__pOI(this: i64, p_layerInterface: i64, p_targetDistance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_targetDistance: i64 = p_targetDistance;
        return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface)));
    return 0;
}
recursive fn UnitWaypointBehavior2__m_isInSensorRange_2__pOI(this: i64, p_layerInterface: i64, p_targetDistance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_targetDistance: i64 = p_targetDistance;
        return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface)));
    return 0;
}
recursive fn UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        let jcond_N94120: i64 = jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N94120) {
            jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER());
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" with "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE());
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn UnitWaypointBehavior2__m_addWaypointFromUser_1__pO(this: i64, p_advancedRTSGameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_advancedRTSGameLayer: i64 = p_advancedRTSGameLayer;
        let jcond_N94541: i64 = jm_isDestroyed_0(l_advancedRTSGameLayer);
        if jexc != 0 { return 0; }
        if jt(jcond_N94541) {
            jthrow(Exception__new_1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Trying to add a dead: "), l_advancedRTSGameLayer))));
            if jexc != 0 { return 0; }
        }
        jm_addWaypointFromUser_2__hOO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
        if jexc != 0 { return 0; }
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this));
        if jexc != 0 { return 0; }
        jm_add_1__hO(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer);
        if jexc != 0 { return 0; }
        jm_clearTarget_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_addBuildingChase_2__pOO(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayer: i64 = p_allbinaryLayer;
    var l_cellPosition: i64 = p_cellPosition;
        let jcond_N95797: i64 = jnot(jm_contains_1__hO(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer));
        if jexc != 0 { return 0; }
        if jt(jcond_N95797) {
            jm_add_1__hO(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer);
            if jexc != 0 { return 0; }
            jm_add_1__hO(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition);
            if jexc != 0 { return 0; }
        }
        let jcond_N95962: i64 = jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N95962) {
            jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UnitWaypointBehavior2__m_buildingChase_2__pOO(this: i64, p_allbinaryLayer: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayer: i64 = p_allbinaryLayer;
    var l_cellPosition: i64 = p_cellPosition;
        return jm_buildingChase_2__hOO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition);
    return 0;
}

// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jrefs BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
var BuildingSteeringVisitor__sinit: i64 = 0;
recursive fn BuildingSteeringVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BuildingSteeringVisitor__sinit == 2 { return jr_noClassDef("BuildingSteeringVisitor"); }
    if BuildingSteeringVisitor__sinit != 0 { return 0; }
    BuildingSteeringVisitor__sinit = 1;
    BuildingSteeringVisitor__clinitBody();
    if jexc != 0 { BuildingSteeringVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BuildingSteeringVisitor__clinitBody() -> i64 {
    SteeringVisitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingSteeringVisitor__initFields(this: i64) -> i64 {
    BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingSteeringVisitor__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    BuildingSteeringVisitor__uset_jouter(this, p_jouter);
    SteeringVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return BuildingSteeringVisitor__initFields(this);
}
recursive fn BuildingSteeringVisitor__new_1(p_jouter: i64) -> i64 {
    BuildingSteeringVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
    BuildingSteeringVisitor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BuildingSteeringVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                let jcond_N94978: i64 = jb(jm_size_0(jm_getList_0(this)) > 0);
                if jexc != 0 { break; }
                if jt(jcond_N94978) {
                    var l_allbinaryLayer: i64 = jr_checkCast(jm_get_1__hI(jm_getList_0(this), 0), jcast_AllBinaryLayer);
                    if jexc != 0 { break; }
                    var l_cellPosition: i64 = jr_checkCast(jm_get_1__hI(jm_getPositionList_0(this), 0), jcast_GeographicMapCellPosition);
                    if jexc != 0 { break; }
                    var l_clear: i64 = jm_buildingChase_2__hOO(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition);
                    if jexc != 0 { break; }
                    if jt(l_clear) {
                        jm_clear_0(jm_getList_0(this));
                        if jexc != 0 { break; }
                        jm_clear_0(BuildingSteeringVisitor__uget_positionList(this));
                        if jexc != 0 { break; }
                        if true { let jrv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
                    }
                    if true { let jrv: i64 = jgetf_FALSE(BooleanFactory__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
                }
                if true { let jrv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
                if jexc != 0 { return 0; }
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
            }
            if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingSteeringVisitor__m_getPositionList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            return BuildingSteeringVisitor__uget_positionList(this);
    return 0;
}

