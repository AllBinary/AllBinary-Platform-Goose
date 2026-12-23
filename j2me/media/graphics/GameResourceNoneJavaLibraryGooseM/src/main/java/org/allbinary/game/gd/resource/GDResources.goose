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

// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
// jrefs GDResources resourceStringArray
var GDResources__sinit: i64 = 0;
var GDResources__sv_instance: i64 = 0;
recursive fn GDResources__sget_instance() -> i64 { GDResources__clinit(); return GDResources__sv_instance; }
recursive fn GDResources__sset_instance(v: i64) -> i64 { GDResources__clinit(); if jexc != 0 { return 0; } GDResources__sv_instance = jr_rcSwap(GDResources__sv_instance, v); return v; }
recursive fn GDResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GDResources__sinit == 2 { return jr_noClassDef("GDResources"); }
    if GDResources__sinit != 0 { return 0; }
    GDResources__sinit = 1;
    GDResources__clinitBody();
    if jexc != 0 { GDResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GDResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GDResources__new_0(); if jexc != 0 { return 0; } GDResources__sv_instance = jr_rcSwap(GDResources__sv_instance, jv); }
    return 0;
}
recursive fn GDResources__initFields(this: i64) -> i64 {
    GDResources__uset_resourceStringArray(this, jr_newArray(0));
    return 0;
}
recursive fn GDResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GDResources__initFields(this);
}
recursive fn GDResources__new_0() -> i64 {
    GDResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GDResources, jsize_GDResources);
    GDResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GDResources__s_getInstance_0() -> i64 {
    GDResources__clinit();
    if jexc != 0 { return 0; }
        return GDResources__sget_instance();
    return 0;
}

