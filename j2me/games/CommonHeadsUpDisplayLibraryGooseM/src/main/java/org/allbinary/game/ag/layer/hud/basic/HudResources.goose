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
// jpackage org.allbinary.game.ag.layer.hud.basic

// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
// jrefs HudResources RESOURCE_LIFE RESOURCE_HEALTH
var HudResources__sinit: i64 = 0;
var HudResources__sv_instance: i64 = 0;
recursive fn HudResources__sget_instance() -> i64 { HudResources__clinit(); return HudResources__sv_instance; }
recursive fn HudResources__sset_instance(v: i64) -> i64 { HudResources__clinit(); if jexc != 0 { return 0; } HudResources__sv_instance = jr_rcSwap(HudResources__sv_instance, v); return v; }
recursive fn HudResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HudResources__sinit == 2 { return jr_noClassDef("HudResources"); }
    if HudResources__sinit != 0 { return 0; }
    HudResources__sinit = 1;
    HudResources__clinitBody();
    if jexc != 0 { HudResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HudResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HudResources__new_0(); if jexc != 0 { return 0; } HudResources__sv_instance = jr_rcSwap(HudResources__sv_instance, jv); }
    return 0;
}
recursive fn HudResources__initFields(this: i64) -> i64 {
    HudResources__uset_RESOURCE_LIFE(this, jr_str("/hud_life_10_by_10.png"));
    HudResources__uset_RESOURCE_HEALTH(this, jr_str("/hud_health_10_by_10.png"));
    return 0;
}
recursive fn HudResources__s_getInstance_0() -> i64 {
    HudResources__clinit();
    if jexc != 0 { return 0; }
        return HudResources__sget_instance();
    return 0;
}
recursive fn HudResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HudResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HudResources__new_0() -> i64 {
    HudResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HudResources, jsize_HudResources);
    HudResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

