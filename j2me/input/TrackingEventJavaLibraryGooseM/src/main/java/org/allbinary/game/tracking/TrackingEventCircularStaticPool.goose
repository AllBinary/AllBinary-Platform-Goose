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
// jpackage org.allbinary.game.tracking

// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
// jrefs TrackingEventCircularStaticPool EVENT_POOL
var TrackingEventCircularStaticPool__sinit: i64 = 0;
var TrackingEventCircularStaticPool__sv_instance: i64 = 0;
recursive fn TrackingEventCircularStaticPool__sget_instance() -> i64 { TrackingEventCircularStaticPool__clinit(); return TrackingEventCircularStaticPool__sv_instance; }
recursive fn TrackingEventCircularStaticPool__sset_instance(v: i64) -> i64 { TrackingEventCircularStaticPool__clinit(); if jexc != 0 { return 0; } TrackingEventCircularStaticPool__sv_instance = jr_rcSwap(TrackingEventCircularStaticPool__sv_instance, v); return v; }
recursive fn TrackingEventCircularStaticPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrackingEventCircularStaticPool__sinit == 2 { return jr_noClassDef("TrackingEventCircularStaticPool"); }
    if TrackingEventCircularStaticPool__sinit != 0 { return 0; }
    TrackingEventCircularStaticPool__sinit = 1;
    TrackingEventCircularStaticPool__clinitBody();
    if jexc != 0 { TrackingEventCircularStaticPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrackingEventCircularStaticPool__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TrackingEventCircularStaticPool__new_0(); if jexc != 0 { return 0; } TrackingEventCircularStaticPool__sv_instance = jr_rcSwap(TrackingEventCircularStaticPool__sv_instance, jv); }
    return 0;
}
recursive fn TrackingEventCircularStaticPool__initFields(this: i64) -> i64 {
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackingEventCircularStaticPool__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TrackingEventCircularStaticPool__initFields(this);
}
recursive fn TrackingEventCircularStaticPool__new_0() -> i64 {
    TrackingEventCircularStaticPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
    TrackingEventCircularStaticPool__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrackingEventCircularStaticPool__s_getInstance_0() -> i64 {
    TrackingEventCircularStaticPool__clinit();
    if jexc != 0 { return 0; }
        return TrackingEventCircularStaticPool__sget_instance();
    return 0;
}
recursive fn TrackingEventCircularStaticPool__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_initAllBinaryEventCircularPool_1__hO(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), jr_dropArg(TrackingEventFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        var l_trackingEvent: i64 = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this));
        if jexc != 0 { return 0; }
        jm_setLayerInterfaceForCircularStaticPool_1__hO(l_trackingEvent, l_layerInterface);
        if jexc != 0 { return 0; }
        return l_trackingEvent;
    return 0;
}

