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

// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
// jrefs BuildingPropertiesFactory damageFloatersPaintableInterface
var BuildingPropertiesFactory__sinit: i64 = 0;
var BuildingPropertiesFactory__sv_instance: i64 = 0;
recursive fn BuildingPropertiesFactory__sget_instance() -> i64 { BuildingPropertiesFactory__clinit(); return BuildingPropertiesFactory__sv_instance; }
recursive fn BuildingPropertiesFactory__sset_instance(v: i64) -> i64 { BuildingPropertiesFactory__clinit(); if jexc != 0 { return 0; } BuildingPropertiesFactory__sv_instance = jr_rcSwap(BuildingPropertiesFactory__sv_instance, v); return v; }
recursive fn BuildingPropertiesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BuildingPropertiesFactory__sinit == 2 { return jr_noClassDef("BuildingPropertiesFactory"); }
    if BuildingPropertiesFactory__sinit != 0 { return 0; }
    BuildingPropertiesFactory__sinit = 1;
    BuildingPropertiesFactory__clinitBody();
    if jexc != 0 { BuildingPropertiesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BuildingPropertiesFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BuildingPropertiesFactory__new_0(); if jexc != 0 { return 0; } BuildingPropertiesFactory__sv_instance = jr_rcSwap(BuildingPropertiesFactory__sv_instance, jv); }
    return 0;
}
recursive fn BuildingPropertiesFactory__initFields(this: i64) -> i64 {
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingPropertiesFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BuildingPropertiesFactory__initFields(this);
}
recursive fn BuildingPropertiesFactory__new_0() -> i64 {
    BuildingPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
    BuildingPropertiesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BuildingPropertiesFactory__s_getInstance_0() -> i64 {
    BuildingPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
        return BuildingPropertiesFactory__sget_instance();
    return 0;
}
recursive fn BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        return ji(jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer)));
    return 0;
}
recursive fn BuildingPropertiesFactory__m_getDamageFloaters_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        var l_damageFloaters: i64 = DamageFloaters__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N78043: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78043) {
            jasg(l_damageFloaters, PtsDamageFloaters__new_1(l_buildingLayer));
            if jexc != 0 { return 0; }
            BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
        } else {
            jasg(l_damageFloaters, DamageFloaters__new_0());
            if jexc != 0 { return 0; }
        }
        return l_damageFloaters;
    return 0;
}
recursive fn BuildingPropertiesFactory__m_getHealthBar_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        var l_healthBar: i64 = NullPaintable__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N78352: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78352) {
            jasg(l_healthBar, HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), jr_dropArg(HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0()))), (-1)));
            if jexc != 0 { return 0; }
        }
        return l_healthBar;
    return 0;
}
recursive fn BuildingPropertiesFactory__m_getHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
}
recursive fn BuildingPropertiesFactory__m_getTrackingEvent_1__pO(this: i64, p_buildingLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buildingLayer: i64 = p_buildingLayer;
        return TrackingEvent__new_1(l_buildingLayer);
    return 0;
}

