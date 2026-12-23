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
// jpackage org.allbinary.game.layer

// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
// jrefs Driver turnSpeed trackPathSelectionSkill aggression
var Driver__sinit: i64 = 0;
var Driver__sv_NULL_DRIVER: i64 = 0;
recursive fn Driver__sget_NULL_DRIVER() -> i64 { Driver__clinit(); return Driver__sv_NULL_DRIVER; }
recursive fn Driver__sset_NULL_DRIVER(v: i64) -> i64 { Driver__clinit(); if jexc != 0 { return 0; } Driver__sv_NULL_DRIVER = jr_rcSwap(Driver__sv_NULL_DRIVER, v); return v; }
recursive fn Driver__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Driver__sinit == 2 { return jr_noClassDef("Driver"); }
    if Driver__sinit != 0 { return 0; }
    Driver__sinit = 1;
    Driver__clinitBody();
    if jexc != 0 { Driver__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Driver__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))); if jexc != 0 { return 0; } Driver__sv_NULL_DRIVER = jr_rcSwap(Driver__sv_NULL_DRIVER, jv); }
    return 0;
}
recursive fn Driver__initFields(this: i64) -> i64 {
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Driver__init_3(this: i64, p_turnSpeed: i64, p_trackPathSelectionSkill: i64, p_aggression: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_turnSpeed: i64 = p_turnSpeed;
    var l_trackPathSelectionSkill: i64 = p_trackPathSelectionSkill;
    var l_aggression: i64 = p_aggression;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Driver__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTurnSpeed_1__hO(this, l_turnSpeed);
        if jexc != 0 { return 0; }
        jm_setTrackPathSelectionSkill_1__hO(this, l_trackPathSelectionSkill);
        if jexc != 0 { return 0; }
        Driver__uset_aggression(this, l_aggression);
    return 0;
}
recursive fn Driver__new_3(p_turnSpeed: i64, p_trackPathSelectionSkill: i64, p_aggression: i64) -> i64 {
    Driver__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Driver, jsize_Driver);
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Driver__m_getTurnSpeed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Driver__uget_turnSpeed(this);
    return 0;
}
recursive fn Driver__m_setTurnSpeed_1__pO(this: i64, p_turnSpeed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_turnSpeed: i64 = p_turnSpeed;
        Driver__uset_turnSpeed(this, l_turnSpeed);
    return 0;
}
recursive fn Driver__m_getTrackPathSelectionSkill_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Driver__uget_trackPathSelectionSkill(this);
    return 0;
}
recursive fn Driver__m_setTrackPathSelectionSkill_1__pO(this: i64, p_trackPathSelectionSkill: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_trackPathSelectionSkill: i64 = p_trackPathSelectionSkill;
        Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill);
    return 0;
}
recursive fn Driver__m_getAggression_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Driver__uget_aggression(this);
    return 0;
}
recursive fn Driver__m_setAggression_1__pO(this: i64, p_aggression: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aggression: i64 = p_aggression;
        Driver__uset_aggression(this, l_aggression);
    return 0;
}

