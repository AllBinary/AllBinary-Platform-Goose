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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop

// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
// jrefs RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
var RaceTrackAdjacentDropLayerFactory__sinit: i64 = 0;
var RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: i64 = 0;
recursive fn RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() -> i64 { RaceTrackAdjacentDropLayerFactory__clinit(); return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY; }
recursive fn RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v: i64) -> i64 { RaceTrackAdjacentDropLayerFactory__clinit(); if jexc != 0 { return 0; } RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = jr_rcSwap(RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY, v); return v; }
recursive fn RaceTrackAdjacentDropLayerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackAdjacentDropLayerFactory__sinit == 2 { return jr_noClassDef("RaceTrackAdjacentDropLayerFactory"); }
    if RaceTrackAdjacentDropLayerFactory__sinit != 0 { return 0; }
    RaceTrackAdjacentDropLayerFactory__sinit = 1;
    RaceTrackAdjacentDropLayerFactory__clinitBody();
    if jexc != 0 { RaceTrackAdjacentDropLayerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RaceTrackAdjacentDropLayerFactory__new_0(); if jexc != 0 { return 0; } RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = jr_rcSwap(RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY, jv); }
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__initFields(this: i64) -> i64 {
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackAdjacentDropLayerFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__new_0() -> i64 {
    RaceTrackAdjacentDropLayerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
    RaceTrackAdjacentDropLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackAdjacentDropLayerFactory__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__s_getInstance_0() -> i64 {
    RaceTrackAdjacentDropLayerFactory__clinit();
    if jexc != 0 { return 0; }
        return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY();
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this));
    return 0;
}
recursive fn RaceTrackAdjacentDropLayerFactory__m_add_1__pO(this: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        jm_add_1__hO(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}

