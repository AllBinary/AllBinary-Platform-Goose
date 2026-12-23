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
// jpackage org.allbinary.layer

// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
var LayerManagerNoDebug__sinit: i64 = 0;
var LayerManagerNoDebug__sv_instance: i64 = 0;
recursive fn LayerManagerNoDebug__sget_instance() -> i64 { LayerManagerNoDebug__clinit(); return LayerManagerNoDebug__sv_instance; }
recursive fn LayerManagerNoDebug__sset_instance(v: i64) -> i64 { LayerManagerNoDebug__clinit(); if jexc != 0 { return 0; } LayerManagerNoDebug__sv_instance = jr_rcSwap(LayerManagerNoDebug__sv_instance, v); return v; }
recursive fn LayerManagerNoDebug__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerManagerNoDebug__sinit == 2 { return jr_noClassDef("LayerManagerNoDebug"); }
    if LayerManagerNoDebug__sinit != 0 { return 0; }
    LayerManagerNoDebug__sinit = 1;
    LayerManagerNoDebug__clinitBody();
    if jexc != 0 { LayerManagerNoDebug__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerManagerNoDebug__clinitBody() -> i64 {
    LayerManagerLoggingBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerManagerNoDebug__new_0(); if jexc != 0 { return 0; } LayerManagerNoDebug__sv_instance = jr_rcSwap(LayerManagerNoDebug__sv_instance, jv); }
    return 0;
}
recursive fn LayerManagerNoDebug__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LayerManagerNoDebug__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    LayerManagerLoggingBase__init_0(this);
    if jexc != 0 { return 0; }
    return LayerManagerNoDebug__initFields(this);
}
recursive fn LayerManagerNoDebug__new_0() -> i64 {
    LayerManagerNoDebug__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
    LayerManagerNoDebug__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerManagerNoDebug__s_getInstance_0() -> i64 {
    LayerManagerNoDebug__clinit();
    if jexc != 0 { return 0; }
        return LayerManagerNoDebug__sget_instance();
    return 0;
}

