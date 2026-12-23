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
// jpackage org.allbinary.game.gd.resource

// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
// jrefs GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
var GDLazyResources__sinit: i64 = 0;
var GDLazyResources__sv_instance: i64 = 0;
recursive fn GDLazyResources__sget_instance() -> i64 { GDLazyResources__clinit(); return GDLazyResources__sv_instance; }
recursive fn GDLazyResources__sset_instance(v: i64) -> i64 { GDLazyResources__clinit(); if jexc != 0 { return 0; } GDLazyResources__sv_instance = jr_rcSwap(GDLazyResources__sv_instance, v); return v; }
recursive fn GDLazyResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GDLazyResources__sinit == 2 { return jr_noClassDef("GDLazyResources"); }
    if GDLazyResources__sinit != 0 { return 0; }
    GDLazyResources__sinit = 1;
    GDLazyResources__clinitBody();
    if jexc != 0 { GDLazyResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GDLazyResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GDLazyResources__new_0(); if jexc != 0 { return 0; } GDLazyResources__sv_instance = jr_rcSwap(GDLazyResources__sv_instance, jv); }
    return 0;
}
recursive fn GDLazyResources__initFields(this: i64) -> i64 {
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0));
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0));
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0));
    return 0;
}
recursive fn GDLazyResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GDLazyResources__initFields(this);
}
recursive fn GDLazyResources__new_0() -> i64 {
    GDLazyResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    GDLazyResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GDLazyResources__s_getInstance_0() -> i64 {
    GDLazyResources__clinit();
    if jexc != 0 { return 0; }
        return GDLazyResources__sget_instance();
    return 0;
}

