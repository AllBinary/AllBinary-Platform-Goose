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
// jpackage org.allbinary.game.score

// jclass NoScoreable extends Scoreable
var NoScoreable__sinit: i64 = 0;
var NoScoreable__sv_SINGLETON: i64 = 0;
recursive fn NoScoreable__sget_SINGLETON() -> i64 { NoScoreable__clinit(); return NoScoreable__sv_SINGLETON; }
recursive fn NoScoreable__sset_SINGLETON(v: i64) -> i64 { NoScoreable__clinit(); if jexc != 0 { return 0; } NoScoreable__sv_SINGLETON = jr_rcSwap(NoScoreable__sv_SINGLETON, v); return v; }
recursive fn NoScoreable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoScoreable__sinit == 2 { return jr_noClassDef("NoScoreable"); }
    if NoScoreable__sinit != 0 { return 0; }
    NoScoreable__sinit = 1;
    NoScoreable__clinitBody();
    if jexc != 0 { NoScoreable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoScoreable__clinitBody() -> i64 {
    Scoreable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NoScoreable__new_0(); if jexc != 0 { return 0; } NoScoreable__sv_SINGLETON = jr_rcSwap(NoScoreable__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NoScoreable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoScoreable__s_getInstance_0() -> i64 {
    NoScoreable__clinit();
    if jexc != 0 { return 0; }
        return NoScoreable__sget_SINGLETON();
    return 0;
}
recursive fn NoScoreable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Scoreable__init_1(this, 0);
        if jexc != 0 { return 0; }
        NoScoreable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoScoreable__new_0() -> i64 {
    NoScoreable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoScoreable, jsize_NoScoreable);
    NoScoreable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoScoreable__m_addPoints_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
    return 0;
}
recursive fn NoScoreable__m_removePoints_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
    return 0;
}

