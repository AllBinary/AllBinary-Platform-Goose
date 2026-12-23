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
// jpackage org.allbinary.game.combat.damage

// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
// jrefs ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
var ExplosionResources__sinit: i64 = 0;
var ExplosionResources__sv_instance: i64 = 0;
recursive fn ExplosionResources__sget_instance() -> i64 { ExplosionResources__clinit(); return ExplosionResources__sv_instance; }
recursive fn ExplosionResources__sset_instance(v: i64) -> i64 { ExplosionResources__clinit(); if jexc != 0 { return 0; } ExplosionResources__sv_instance = jr_rcSwap(ExplosionResources__sv_instance, v); return v; }
recursive fn ExplosionResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ExplosionResources__sinit == 2 { return jr_noClassDef("ExplosionResources"); }
    if ExplosionResources__sinit != 0 { return 0; }
    ExplosionResources__sinit = 1;
    ExplosionResources__clinitBody();
    if jexc != 0 { ExplosionResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ExplosionResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ExplosionResources__new_0(); if jexc != 0 { return 0; } ExplosionResources__sv_instance = jr_rcSwap(ExplosionResources__sv_instance, jv); }
    return 0;
}
recursive fn ExplosionResources__initFields(this: i64) -> i64 {
    ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str("/explosion_sprite_90_by_90.png"));
    ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str("/explosion_sprite_60_by_60.png"));
    ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_30_by_30.png"));
    ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_15_by_15.png"));
    return 0;
}
recursive fn ExplosionResources__s_getInstance_0() -> i64 {
    ExplosionResources__clinit();
    if jexc != 0 { return 0; }
        return ExplosionResources__sget_instance();
    return 0;
}
recursive fn ExplosionResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ExplosionResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ExplosionResources__new_0() -> i64 {
    ExplosionResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ExplosionResources, jsize_ExplosionResources);
    ExplosionResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

