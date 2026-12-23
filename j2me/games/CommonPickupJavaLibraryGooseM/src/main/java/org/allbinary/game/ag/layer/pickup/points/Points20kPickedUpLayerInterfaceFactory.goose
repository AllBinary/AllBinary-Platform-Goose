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
// jpackage org.allbinary.game.ag.layer.pickup.points

// jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield Points20kPickedUpLayerInterfaceFactory pool
// jrefs Points20kPickedUpLayerInterfaceFactory pool
var Points20kPickedUpLayerInterfaceFactory__sinit: i64 = 0;
var Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: i64 = 0;
recursive fn Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() -> i64 { Points20kPickedUpLayerInterfaceFactory__clinit(); return Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface; }
recursive fn Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: i64) -> i64 { Points20kPickedUpLayerInterfaceFactory__clinit(); if jexc != 0 { return 0; } Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_rcSwap(Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface, v); return v; }
recursive fn Points20kPickedUpLayerInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Points20kPickedUpLayerInterfaceFactory__sinit == 2 { return jr_noClassDef("Points20kPickedUpLayerInterfaceFactory"); }
    if Points20kPickedUpLayerInterfaceFactory__sinit != 0 { return 0; }
    Points20kPickedUpLayerInterfaceFactory__sinit = 1;
    Points20kPickedUpLayerInterfaceFactory__clinitBody();
    if jexc != 0 { Points20kPickedUpLayerInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__clinitBody() -> i64 {
    PickedUpLayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(); if jexc != 0 { return 0; } Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jr_rcSwap(Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface, jv); }
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__initFields(this: i64) -> i64 {
    Points20kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 20000)), 1));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__s_init_0() -> i64 {
    Points20kPickedUpLayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points20kPickedUpLayerInterfaceFactory__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hOII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0));
        if jexc != 0 { return 0; }
        Points20kPickedUpLayerInterfaceFactory__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__new_0() -> i64 {
    Points20kPickedUpLayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory);
    Points20kPickedUpLayerInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__m_getTotal_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__s_getInstance_0() -> i64 {
    Points20kPickedUpLayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
}
recursive fn Points20kPickedUpLayerInterfaceFactory__m_process_1__pO(this: i64, p_sourceLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_sourceLayerInterface: i64 = p_sourceLayerInterface;
        jm_visit_1__hO(Points20kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
        if jexc != 0 { return 0; }
    return 0;
}

