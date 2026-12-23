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
// jpackage org.allbinary.game.layer.pickup

// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
// jrefs RaceTrackPickupLayer viewPositionEventHandler
var RaceTrackPickupLayer__sinit: i64 = 0;
var RaceTrackPickupLayer__sv_NAME: i64 = 0;
recursive fn RaceTrackPickupLayer__sget_NAME() -> i64 { RaceTrackPickupLayer__clinit(); return RaceTrackPickupLayer__sv_NAME; }
recursive fn RaceTrackPickupLayer__sset_NAME(v: i64) -> i64 { RaceTrackPickupLayer__clinit(); if jexc != 0 { return 0; } RaceTrackPickupLayer__sv_NAME = jr_rcSwap(RaceTrackPickupLayer__sv_NAME, v); return v; }
recursive fn RaceTrackPickupLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackPickupLayer__sinit == 2 { return jr_noClassDef("RaceTrackPickupLayer"); }
    if RaceTrackPickupLayer__sinit != 0 { return 0; }
    RaceTrackPickupLayer__sinit = 1;
    RaceTrackPickupLayer__clinitBody();
    if jexc != 0 { RaceTrackPickupLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackPickupLayer__clinitBody() -> i64 {
    PickupLayer__clinit();
    if jexc != 0 { return 0; }
    RaceTrackPickupLayer__sv_NAME = jr_rcSwap(RaceTrackPickupLayer__sv_NAME, jr_str("RaceTrackPickupLayer"));
    return 0;
}
recursive fn RaceTrackPickupLayer__initFields(this: i64) -> i64 {
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackPickupLayer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), jr_dropArg(TileLayerPositionIntoViewPosition__new_0()));
        if jexc != 0 { return 0; }
        RaceTrackPickupLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackPickupLayer__new_0() -> i64 {
    RaceTrackPickupLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
    RaceTrackPickupLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackPickupLayer__m_setTiledLayer_1__pO(this: i64, p_tiledLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tiledLayer: i64 = p_tiledLayer;
        var l_viewPosition: i64 = jm_getViewPosition_0(this);
        if jexc != 0 { return 0; }
        jm_setTiledLayer_1__hO(l_viewPosition, l_tiledLayer);
        if jexc != 0 { return 0; }
        jm_addListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackPickupLayer__m_setDestroyed_1__pZ(this: i64, p_destroyed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_destroyed: i64 = p_destroyed;
        PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed);
        if jexc != 0 { return 0; }
        let jcond_N72967: i64 = jm_isDestroyed_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N72967) {
            jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}

