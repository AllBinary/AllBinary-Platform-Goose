/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology

// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
var UnitTechnologySingletonFactory__sinit: i64 = 0;
var UnitTechnologySingletonFactory__sv_instance: i64 = 0;
recursive fn UnitTechnologySingletonFactory__sget_instance() -> i64 { UnitTechnologySingletonFactory__clinit(); return UnitTechnologySingletonFactory__sv_instance; }
recursive fn UnitTechnologySingletonFactory__sset_instance(v: i64) -> i64 { UnitTechnologySingletonFactory__clinit(); if jexc != 0 { return 0; } UnitTechnologySingletonFactory__sv_instance = jr_rcSwap(UnitTechnologySingletonFactory__sv_instance, v); return v; }
recursive fn UnitTechnologySingletonFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UnitTechnologySingletonFactory__sinit == 2 { return jr_noClassDef("UnitTechnologySingletonFactory"); }
    if UnitTechnologySingletonFactory__sinit != 0 { return 0; }
    UnitTechnologySingletonFactory__sinit = 1;
    UnitTechnologySingletonFactory__clinitBody();
    if jexc != 0 { UnitTechnologySingletonFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UnitTechnologySingletonFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = UnitTechnologySingletonFactory__new_0(); if jexc != 0 { return 0; } UnitTechnologySingletonFactory__sv_instance = jr_rcSwap(UnitTechnologySingletonFactory__sv_instance, jv); }
    return 0;
}
recursive fn UnitTechnologySingletonFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UnitTechnologySingletonFactory__s_getInstance_0() -> i64 {
    UnitTechnologySingletonFactory__clinit();
    if jexc != 0 { return 0; }
        return UnitTechnologySingletonFactory__sget_instance();
    return 0;
}
recursive fn UnitTechnologySingletonFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UnitTechnologySingletonFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitTechnologySingletonFactory__new_0() -> i64 {
    UnitTechnologySingletonFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    UnitTechnologySingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UnitTechnologySingletonFactory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setDamage_1__hI(this, 0);
        if jexc != 0 { return 0; }
        jm_setHealth_1__hI(this, 0);
        if jexc != 0 { return 0; }
        jm_setReload_1__hI(this, 0);
        if jexc != 0 { return 0; }
        jm_setRepair_1__hI(this, 0);
        if jexc != 0 { return 0; }
        jm_setSpeed_1__hI(this, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_getDamage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnitTechnologySingletonFactory__uget_damage(this);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_setDamage_1__pI(this: i64, p_damage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_damage: i64 = p_damage;
        UnitTechnologySingletonFactory__uset_damage(this, l_damage);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_getHealth_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnitTechnologySingletonFactory__uget_health(this);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_setHealth_1__pI(this: i64, p_health: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_health: i64 = p_health;
        UnitTechnologySingletonFactory__uset_health(this, l_health);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_getReload_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnitTechnologySingletonFactory__uget_reload(this);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_setReload_1__pI(this: i64, p_reload: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_reload: i64 = p_reload;
        UnitTechnologySingletonFactory__uset_reload(this, l_reload);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_getRepair_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnitTechnologySingletonFactory__uget_repair(this);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_setRepair_1__pI(this: i64, p_repair: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_repair: i64 = p_repair;
        UnitTechnologySingletonFactory__uset_repair(this, l_repair);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_getSpeed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UnitTechnologySingletonFactory__uget_speed(this);
    return 0;
}
recursive fn UnitTechnologySingletonFactory__m_setSpeed_1__pI(this: i64, p_speed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_speed: i64 = p_speed;
        UnitTechnologySingletonFactory__uset_speed(this, l_speed);
    return 0;
}

