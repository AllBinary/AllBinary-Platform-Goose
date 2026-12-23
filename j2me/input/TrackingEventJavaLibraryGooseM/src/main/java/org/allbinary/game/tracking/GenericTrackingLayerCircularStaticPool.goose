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

// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
var GenericTrackingLayerCircularStaticPool__sinit: i64 = 0;
var GenericTrackingLayerCircularStaticPool__sv_SINGLETON: i64 = 0;
recursive fn GenericTrackingLayerCircularStaticPool__sget_SINGLETON() -> i64 { GenericTrackingLayerCircularStaticPool__clinit(); return GenericTrackingLayerCircularStaticPool__sv_SINGLETON; }
recursive fn GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v: i64) -> i64 { GenericTrackingLayerCircularStaticPool__clinit(); if jexc != 0 { return 0; } GenericTrackingLayerCircularStaticPool__sv_SINGLETON = jr_rcSwap(GenericTrackingLayerCircularStaticPool__sv_SINGLETON, v); return v; }
recursive fn GenericTrackingLayerCircularStaticPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericTrackingLayerCircularStaticPool__sinit == 2 { return jr_noClassDef("GenericTrackingLayerCircularStaticPool"); }
    if GenericTrackingLayerCircularStaticPool__sinit != 0 { return 0; }
    GenericTrackingLayerCircularStaticPool__sinit = 1;
    GenericTrackingLayerCircularStaticPool__clinitBody();
    if jexc != 0 { GenericTrackingLayerCircularStaticPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericTrackingLayerCircularStaticPool__clinitBody() -> i64 {
    AllBinaryLayerCircularPool__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GenericTrackingLayerCircularStaticPool__new_0(); if jexc != 0 { return 0; } GenericTrackingLayerCircularStaticPool__sv_SINGLETON = jr_rcSwap(GenericTrackingLayerCircularStaticPool__sv_SINGLETON, jv); }
    return 0;
}
recursive fn GenericTrackingLayerCircularStaticPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericTrackingLayerCircularStaticPool__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AllBinaryLayerCircularPool__init_0(this);
    if jexc != 0 { return 0; }
    GenericTrackingLayerCircularStaticPool__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericTrackingLayerCircularStaticPool__new_0() -> i64 {
    GenericTrackingLayerCircularStaticPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
    GenericTrackingLayerCircularStaticPool__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericTrackingLayerCircularStaticPool__s_getInstance_0() -> i64 {
    GenericTrackingLayerCircularStaticPool__clinit();
    if jexc != 0 { return 0; }
        return GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
    return 0;
}

