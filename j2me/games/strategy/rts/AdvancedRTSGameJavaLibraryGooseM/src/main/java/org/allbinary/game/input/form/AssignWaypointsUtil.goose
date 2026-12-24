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
// jpackage org.allbinary.game.input.form

// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
// jrefs AssignWaypointsUtil logUtil WAYPOINT_EVENT
var AssignWaypointsUtil__sinit: i64 = 0;
var AssignWaypointsUtil__sv_instance: i64 = 0;
recursive fn AssignWaypointsUtil__sget_instance() -> i64 { AssignWaypointsUtil__clinit(); return AssignWaypointsUtil__sv_instance; }
recursive fn AssignWaypointsUtil__sset_instance(v: i64) -> i64 { AssignWaypointsUtil__clinit(); if jexc != 0 { return 0; } AssignWaypointsUtil__sv_instance = jr_rcSwap(AssignWaypointsUtil__sv_instance, v); return v; }
recursive fn AssignWaypointsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AssignWaypointsUtil__sinit == 2 { return jr_noClassDef("AssignWaypointsUtil"); }
    if AssignWaypointsUtil__sinit != 0 { return 0; }
    AssignWaypointsUtil__sinit = 1;
    AssignWaypointsUtil__clinitBody();
    if jexc != 0 { AssignWaypointsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AssignWaypointsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AssignWaypointsUtil__new_0(); if jexc != 0 { return 0; } AssignWaypointsUtil__sv_instance = jr_rcSwap(AssignWaypointsUtil__sv_instance, jv); }
    return 0;
}
recursive fn AssignWaypointsUtil__initFields(this: i64) -> i64 {
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AssignWaypointsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AssignWaypointsUtil__initFields(this);
}
recursive fn AssignWaypointsUtil__new_0() -> i64 {
    AssignWaypointsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    AssignWaypointsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AssignWaypointsUtil__s_getInstance_0() -> i64 {
    AssignWaypointsUtil__clinit();
    if jexc != 0 { return 0; }
        return AssignWaypointsUtil__sget_instance();
    return 0;
}
recursive fn AssignWaypointsUtil__m_set_2__pOO(this: i64, p_unitLayer: i64, p_ownerAdvancedRTSGameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unitLayer: i64 = p_unitLayer;
    var l_ownerAdvancedRTSGameLayer: i64 = p_ownerAdvancedRTSGameLayer;
        loop {
            var l_list: i64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
            if jexc != 0 { break; }
            var l_unitWaypointBehavior: i64 = jr_checkCast(jm_getWaypointBehavior_0(l_unitLayer), jcast_UnitWaypointBehavior);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = ji(jm_size_0(l_list) - 1);
                if jexc != 0 { break; }
                var jfirst_N79200 = true;
                loop {
                    if !jfirst_N79200 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N79200 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                var l_ownedWaypointLayer: i64 = jr_checkCast(jm_get_1__hI(l_list, l_index), jcast_RTSLayer);
                if jexc != 0 { break; }
                jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
                if jexc != 0 { break; }
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            var l_waypointLayer: i64 = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
            if jexc != 0 { break; }
            let jcond_N79528: i64 = jb(l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
            if jexc != 0 { break; }
            if jt(jcond_N79528) {
                jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
                if jexc != 0 { break; }
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

