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

// jclass DamageFloaters extends Paintable
var DamageFloaters__sinit: i64 = 0;
var DamageFloaters__sv_SINGLETON: i64 = 0;
recursive fn DamageFloaters__sget_SINGLETON() -> i64 { DamageFloaters__clinit(); return DamageFloaters__sv_SINGLETON; }
recursive fn DamageFloaters__sset_SINGLETON(v: i64) -> i64 { DamageFloaters__clinit(); if jexc != 0 { return 0; } DamageFloaters__sv_SINGLETON = jr_rcSwap(DamageFloaters__sv_SINGLETON, v); return v; }
recursive fn DamageFloaters__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DamageFloaters__sinit == 2 { return jr_noClassDef("DamageFloaters"); }
    if DamageFloaters__sinit != 0 { return 0; }
    DamageFloaters__sinit = 1;
    DamageFloaters__clinitBody();
    if jexc != 0 { DamageFloaters__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DamageFloaters__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DamageFloaters__new_0(); if jexc != 0 { return 0; } DamageFloaters__sv_SINGLETON = jr_rcSwap(DamageFloaters__sv_SINGLETON, jv); }
    return 0;
}
recursive fn DamageFloaters__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DamageFloaters__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    return DamageFloaters__initFields(this);
}
recursive fn DamageFloaters__new_0() -> i64 {
    DamageFloaters__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DamageFloaters, jsize_DamageFloaters);
    DamageFloaters__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DamageFloaters__s_getInstance_0() -> i64 {
    DamageFloaters__clinit();
    if jexc != 0 { return 0; }
        return DamageFloaters__sget_SINGLETON();
    return 0;
}
recursive fn DamageFloaters__m_add_1__pI(this: i64, p_damage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_damage: i64 = p_damage;
    return 0;
}

