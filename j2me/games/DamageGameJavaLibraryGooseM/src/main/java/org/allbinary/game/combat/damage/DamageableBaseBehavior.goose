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

// jclass DamageableBaseBehavior extends Object implements DamageableInterface
var DamageableBaseBehavior__sinit: i64 = 0;
var DamageableBaseBehavior__sv_instance: i64 = 0;
recursive fn DamageableBaseBehavior__sget_instance() -> i64 { DamageableBaseBehavior__clinit(); return DamageableBaseBehavior__sv_instance; }
recursive fn DamageableBaseBehavior__sset_instance(v: i64) -> i64 { DamageableBaseBehavior__clinit(); if jexc != 0 { return 0; } DamageableBaseBehavior__sv_instance = jr_rcSwap(DamageableBaseBehavior__sv_instance, v); return v; }
recursive fn DamageableBaseBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DamageableBaseBehavior__sinit == 2 { return jr_noClassDef("DamageableBaseBehavior"); }
    if DamageableBaseBehavior__sinit != 0 { return 0; }
    DamageableBaseBehavior__sinit = 1;
    DamageableBaseBehavior__clinitBody();
    if jexc != 0 { DamageableBaseBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DamageableBaseBehavior__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DamageableBaseBehavior__new_0(); if jexc != 0 { return 0; } DamageableBaseBehavior__sv_instance = jr_rcSwap(DamageableBaseBehavior__sv_instance, jv); }
    return 0;
}
recursive fn DamageableBaseBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DamageableBaseBehavior__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DamageableBaseBehavior__initFields(this);
}
recursive fn DamageableBaseBehavior__new_0() -> i64 {
    DamageableBaseBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
    DamageableBaseBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DamageableBaseBehavior__s_getInstance_0() -> i64 {
    DamageableBaseBehavior__clinit();
    if jexc != 0 { return 0; }
        return DamageableBaseBehavior__sget_instance();
    return 0;
}
recursive fn DamageableBaseBehavior__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_classNameOf(this);
    return 0;
}
recursive fn DamageableBaseBehavior__m_damage_2__pII(this: i64, p_damage: i64, p_damageType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_damage: i64 = p_damage;
    var l_damageType: i64 = p_damageType;
    return 0;
}
recursive fn DamageableBaseBehavior__m_getDamage_1__pI(this: i64, p_damageType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_damageType: i64 = p_damageType;
        return 6000;
    return 0;
}

