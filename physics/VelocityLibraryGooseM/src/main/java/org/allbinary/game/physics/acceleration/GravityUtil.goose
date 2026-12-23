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
// jpackage org.allbinary.game.physics.acceleration

// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
var GravityUtil__sinit: i64 = 0;
var GravityUtil__sv_instance: i64 = 0;
recursive fn GravityUtil__sget_instance() -> i64 { GravityUtil__clinit(); return GravityUtil__sv_instance; }
recursive fn GravityUtil__sset_instance(v: i64) -> i64 { GravityUtil__clinit(); if jexc != 0 { return 0; } GravityUtil__sv_instance = jr_rcSwap(GravityUtil__sv_instance, v); return v; }
recursive fn GravityUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GravityUtil__sinit == 2 { return jr_noClassDef("GravityUtil"); }
    if GravityUtil__sinit != 0 { return 0; }
    GravityUtil__sinit = 1;
    GravityUtil__clinitBody();
    if jexc != 0 { GravityUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GravityUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GravityUtil__new_0(); if jexc != 0 { return 0; } GravityUtil__sv_instance = jr_rcSwap(GravityUtil__sv_instance, jv); }
    return 0;
}
recursive fn GravityUtil__initFields(this: i64) -> i64 {
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800);
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000);
    return 0;
}
recursive fn GravityUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GravityUtil__initFields(this);
}
recursive fn GravityUtil__new_0() -> i64 {
    GravityUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GravityUtil, jsize_GravityUtil);
    GravityUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GravityUtil__s_getInstance_0() -> i64 {
    GravityUtil__clinit();
    if jexc != 0 { return 0; }
        return GravityUtil__sget_instance();
    return 0;
}
recursive fn GravityUtil__m_process_2__pOI(this: i64, p_velocityProperties: i64, p_customGravity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_customGravity: i64 = p_customGravity;
        jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
        if jexc != 0 { return 0; }
    return 0;
}

