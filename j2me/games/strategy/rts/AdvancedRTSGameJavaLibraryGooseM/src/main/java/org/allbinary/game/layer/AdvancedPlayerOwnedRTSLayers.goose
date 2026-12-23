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
// jpackage org.allbinary.game.layer

// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
// jrefs AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
var AdvancedPlayerOwnedRTSLayers__sinit: i64 = 0;
recursive fn AdvancedPlayerOwnedRTSLayers__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvancedPlayerOwnedRTSLayers__sinit == 2 { return jr_noClassDef("AdvancedPlayerOwnedRTSLayers"); }
    if AdvancedPlayerOwnedRTSLayers__sinit != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__sinit = 1;
    AdvancedPlayerOwnedRTSLayers__clinitBody();
    if jexc != 0 { AdvancedPlayerOwnedRTSLayers__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__clinitBody() -> i64 {
    PlayerOwnedRTSLayers__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__initFields(this: i64) -> i64 {
    AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    PlayerOwnedRTSLayers__init_0(this);
    if jexc != 0 { return 0; }
    return AdvancedPlayerOwnedRTSLayers__initFields(this);
}
recursive fn AdvancedPlayerOwnedRTSLayers__new_0() -> i64 {
    AdvancedPlayerOwnedRTSLayers__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers);
    AdvancedPlayerOwnedRTSLayers__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(this: i64, p_gameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameLayer: i64 = p_gameLayer;
        jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer);
        if jexc != 0 { return 0; }
        jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(this: i64, p_gameLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameLayer: i64 = p_gameLayer;
        jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer);
        if jexc != 0 { return 0; }
        jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_unitsList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_baseList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_houseList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getLabList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_labList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_factoryList(this);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(ji(ji(ji(jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this)));
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface);
        if jexc != 0 { return 0; }
        let jcond_N77452: i64 = jm_remove_1__hO(jm_getBaseList_0(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N77452) {
            jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N77491: i64 = jm_remove_1__hO(jm_getFactoryList_0(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N77491) {
            jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N77530: i64 = jm_remove_1__hO(jm_getGarrisonList_0(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N77530) {
            jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N77569: i64 = jm_remove_1__hO(jm_getLabList_0(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N77569) {
            jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N77608: i64 = jm_remove_1__hO(jm_getHouseList_0(this), l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N77608) {
            jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
            if jexc != 0 { return 0; }
        }
        }
        }
        }
        }
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Bases: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Factory: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Garrison: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Labs: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Houses: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Units: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvancedPlayerOwnedRTSLayers__uget_buildingList(this);
    return 0;
}

