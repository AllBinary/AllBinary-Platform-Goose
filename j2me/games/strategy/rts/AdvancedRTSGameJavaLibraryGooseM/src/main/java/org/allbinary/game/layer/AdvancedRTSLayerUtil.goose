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
// jpackage org.allbinary.game.layer

// jclass AdvancedRTSLayerUtil extends Object
var AdvancedRTSLayerUtil__sinit: i64 = 0;
var AdvancedRTSLayerUtil__sv_instance: i64 = 0;
recursive fn AdvancedRTSLayerUtil__sget_instance() -> i64 { AdvancedRTSLayerUtil__clinit(); return AdvancedRTSLayerUtil__sv_instance; }
recursive fn AdvancedRTSLayerUtil__sset_instance(v: i64) -> i64 { AdvancedRTSLayerUtil__clinit(); if jexc != 0 { return 0; } AdvancedRTSLayerUtil__sv_instance = jr_rcSwap(AdvancedRTSLayerUtil__sv_instance, v); return v; }
recursive fn AdvancedRTSLayerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvancedRTSLayerUtil__sinit == 2 { return jr_noClassDef("AdvancedRTSLayerUtil"); }
    if AdvancedRTSLayerUtil__sinit != 0 { return 0; }
    AdvancedRTSLayerUtil__sinit = 1;
    AdvancedRTSLayerUtil__clinitBody();
    if jexc != 0 { AdvancedRTSLayerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvancedRTSLayerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdvancedRTSLayerUtil__new_0(); if jexc != 0 { return 0; } AdvancedRTSLayerUtil__sv_instance = jr_rcSwap(AdvancedRTSLayerUtil__sv_instance, jv); }
    return 0;
}
recursive fn AdvancedRTSLayerUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvancedRTSLayerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AdvancedRTSLayerUtil__initFields(this);
}
recursive fn AdvancedRTSLayerUtil__new_0() -> i64 {
    AdvancedRTSLayerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
    AdvancedRTSLayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvancedRTSLayerUtil__s_getInstance_0() -> i64 {
    AdvancedRTSLayerUtil__clinit();
    if jexc != 0 { return 0; }
        return AdvancedRTSLayerUtil__sget_instance();
    return 0;
}
recursive fn AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this: i64, p_baseRaceTrackGeographicMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_baseRaceTrackGeographicMap: i64 = p_baseRaceTrackGeographicMap;
        var l_hashtable: i64 = jm_createFakeRTSLayerHashtable_1__hO(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
        if jexc != 0 { return 0; }
        jm_put_2__hOO(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
        if jexc != 0 { return 0; }
        return l_hashtable;
    return 0;
}

