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

// jclass TrackingEventHandler extends BasicEventHandler
var TrackingEventHandler__sinit: i64 = 0;
var TrackingEventHandler__sv_instance: i64 = 0;
recursive fn TrackingEventHandler__sget_instance() -> i64 { TrackingEventHandler__clinit(); return TrackingEventHandler__sv_instance; }
recursive fn TrackingEventHandler__sset_instance(v: i64) -> i64 { TrackingEventHandler__clinit(); if jexc != 0 { return 0; } TrackingEventHandler__sv_instance = jr_rcSwap(TrackingEventHandler__sv_instance, v); return v; }
recursive fn TrackingEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrackingEventHandler__sinit == 2 { return jr_noClassDef("TrackingEventHandler"); }
    if TrackingEventHandler__sinit != 0 { return 0; }
    TrackingEventHandler__sinit = 1;
    TrackingEventHandler__clinitBody();
    if jexc != 0 { TrackingEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrackingEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TrackingEventHandler__new_0(); if jexc != 0 { return 0; } TrackingEventHandler__sv_instance = jr_rcSwap(TrackingEventHandler__sv_instance, jv); }
    return 0;
}
recursive fn TrackingEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TrackingEventHandler__s_getInstance_0() -> i64 {
    TrackingEventHandler__clinit();
    if jexc != 0 { return 0; }
        return TrackingEventHandler__sget_instance();
    return 0;
}
recursive fn TrackingEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    TrackingEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackingEventHandler__new_0() -> i64 {
    TrackingEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
    TrackingEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrackingEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        var l_trackingEventListenerInterface: i64 = l_eventListenerInterface;
        jm_onMovement_1__hO(l_trackingEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

