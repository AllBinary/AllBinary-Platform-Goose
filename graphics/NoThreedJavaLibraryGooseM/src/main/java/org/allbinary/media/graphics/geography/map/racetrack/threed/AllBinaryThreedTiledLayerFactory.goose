/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed

// jclass AllBinaryThreedTiledLayerFactory extends Object
var AllBinaryThreedTiledLayerFactory__sinit: i64 = 0;
var AllBinaryThreedTiledLayerFactory__sv_instance: i64 = 0;
recursive fn AllBinaryThreedTiledLayerFactory__sget_instance() -> i64 { AllBinaryThreedTiledLayerFactory__clinit(); return AllBinaryThreedTiledLayerFactory__sv_instance; }
recursive fn AllBinaryThreedTiledLayerFactory__sset_instance(v: i64) -> i64 { AllBinaryThreedTiledLayerFactory__clinit(); if jexc != 0 { return 0; } AllBinaryThreedTiledLayerFactory__sv_instance = jr_rcSwap(AllBinaryThreedTiledLayerFactory__sv_instance, v); return v; }
recursive fn AllBinaryThreedTiledLayerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryThreedTiledLayerFactory__sinit == 2 { return jr_noClassDef("AllBinaryThreedTiledLayerFactory"); }
    if AllBinaryThreedTiledLayerFactory__sinit != 0 { return 0; }
    AllBinaryThreedTiledLayerFactory__sinit = 1;
    AllBinaryThreedTiledLayerFactory__clinitBody();
    if jexc != 0 { AllBinaryThreedTiledLayerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryThreedTiledLayerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AllBinaryThreedTiledLayerFactory__new_0(); if jexc != 0 { return 0; } AllBinaryThreedTiledLayerFactory__sv_instance = jr_rcSwap(AllBinaryThreedTiledLayerFactory__sv_instance, jv); }
    return 0;
}
recursive fn AllBinaryThreedTiledLayerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryThreedTiledLayerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryThreedTiledLayerFactory__initFields(this);
}
recursive fn AllBinaryThreedTiledLayerFactory__new_0() -> i64 {
    AllBinaryThreedTiledLayerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
    AllBinaryThreedTiledLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryThreedTiledLayerFactory__s_getInstance_0() -> i64 {
    AllBinaryThreedTiledLayerFactory__clinit();
    if jexc != 0 { return 0; }
        return AllBinaryThreedTiledLayerFactory__sget_instance();
    return 0;
}
recursive fn AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this: i64, p_raceTrackInfo: i64, p_raceTrackData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackInfo: i64 = p_raceTrackInfo;
    var l_raceTrackData: i64 = p_raceTrackData;
        jthrow(Exception__new_1(jr_str("No Threed")));
        if jexc != 0 { return 0; }
    return 0;
}

