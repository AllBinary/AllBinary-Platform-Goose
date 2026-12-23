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
// jpackage org.allbinary.game.ag.layer.pickup

// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
var FallingPickupLayer__sinit: i64 = 0;
var FallingPickupLayer__sv_NAME: i64 = 0;
recursive fn FallingPickupLayer__sget_NAME() -> i64 { FallingPickupLayer__clinit(); return FallingPickupLayer__sv_NAME; }
recursive fn FallingPickupLayer__sset_NAME(v: i64) -> i64 { FallingPickupLayer__clinit(); if jexc != 0 { return 0; } FallingPickupLayer__sv_NAME = jr_rcSwap(FallingPickupLayer__sv_NAME, v); return v; }
recursive fn FallingPickupLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FallingPickupLayer__sinit == 2 { return jr_noClassDef("FallingPickupLayer"); }
    if FallingPickupLayer__sinit != 0 { return 0; }
    FallingPickupLayer__sinit = 1;
    FallingPickupLayer__clinitBody();
    if jexc != 0 { FallingPickupLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FallingPickupLayer__clinitBody() -> i64 {
    PickupLayer__clinit();
    if jexc != 0 { return 0; }
    FallingPickupLayer__sv_NAME = jr_rcSwap(FallingPickupLayer__sv_NAME, jr_str("FallingPickupLayer"));
    return 0;
}
recursive fn FallingPickupLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FallingPickupLayer__init_1(this: i64, p_remoteInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_remoteInfo: i64 = p_remoteInfo;
        PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), jr_dropArg(ViewPosition__s_getInstanceD_0()));
        if jexc != 0 { return 0; }
        FallingPickupLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FallingPickupLayer__new_1(p_remoteInfo: i64) -> i64 {
    FallingPickupLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
    FallingPickupLayer__init_1(this, p_remoteInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FallingPickupLayer__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        jm_setPosition_3__hIII(this, FallingPickupLayer__uget_x(this), ji(FallingPickupLayer__uget_y(this) + 1), FallingPickupLayer__uget_z(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FallingPickupLayer__m_implmentsTickableInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

