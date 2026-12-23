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
// jpackage org.allbinary.game.layer.building

// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
var SimulatedBuildingPropertiesFactory__sinit: i64 = 0;
var SimulatedBuildingPropertiesFactory__sv_instanceC: i64 = 0;
recursive fn SimulatedBuildingPropertiesFactory__sget_instanceC() -> i64 { SimulatedBuildingPropertiesFactory__clinit(); return SimulatedBuildingPropertiesFactory__sv_instanceC; }
recursive fn SimulatedBuildingPropertiesFactory__sset_instanceC(v: i64) -> i64 { SimulatedBuildingPropertiesFactory__clinit(); if jexc != 0 { return 0; } SimulatedBuildingPropertiesFactory__sv_instanceC = jr_rcSwap(SimulatedBuildingPropertiesFactory__sv_instanceC, v); return v; }
recursive fn SimulatedBuildingPropertiesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimulatedBuildingPropertiesFactory__sinit == 2 { return jr_noClassDef("SimulatedBuildingPropertiesFactory"); }
    if SimulatedBuildingPropertiesFactory__sinit != 0 { return 0; }
    SimulatedBuildingPropertiesFactory__sinit = 1;
    SimulatedBuildingPropertiesFactory__clinitBody();
    if jexc != 0 { SimulatedBuildingPropertiesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__clinitBody() -> i64 {
    BuildingPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SimulatedBuildingPropertiesFactory__new_0(); if jexc != 0 { return 0; } SimulatedBuildingPropertiesFactory__sv_instanceC = jr_rcSwap(SimulatedBuildingPropertiesFactory__sv_instanceC, jv); }
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BuildingPropertiesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return SimulatedBuildingPropertiesFactory__initFields(this);
}
recursive fn SimulatedBuildingPropertiesFactory__new_0() -> i64 {
    SimulatedBuildingPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
    SimulatedBuildingPropertiesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimulatedBuildingPropertiesFactory__s_getInstance_0() -> i64 {
    SimulatedBuildingPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
        return SimulatedBuildingPropertiesFactory__sget_instanceC();
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        return 0;
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        var l_damageFloaters: i64 = DamageFloaters__s_getInstance_0();
        if jexc != 0 { return 0; }
        SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
        return l_damageFloaters;
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        return NullPaintable__s_getInstance_0();
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__m_getHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
}
recursive fn SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    return 0;
}

