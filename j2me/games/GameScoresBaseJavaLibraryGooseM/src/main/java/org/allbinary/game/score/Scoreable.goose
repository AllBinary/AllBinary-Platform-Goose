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

// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
var Scoreable__sinit: i64 = 0;
var Scoreable__sv_ID: i64 = 0;
recursive fn Scoreable__sget_ID() -> i64 { Scoreable__clinit(); return Scoreable__sv_ID; }
recursive fn Scoreable__sset_ID(v: i64) -> i64 { Scoreable__clinit(); if jexc != 0 { return 0; } Scoreable__sv_ID = jr_rcSwap(Scoreable__sv_ID, v); return v; }
recursive fn Scoreable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Scoreable__sinit == 2 { return jr_noClassDef("Scoreable"); }
    if Scoreable__sinit != 0 { return 0; }
    Scoreable__sinit = 1;
    Scoreable__clinitBody();
    if jexc != 0 { Scoreable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Scoreable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3); if jexc != 0 { return 0; } Scoreable__sv_ID = jr_rcSwap(Scoreable__sv_ID, jv); }
    return 0;
}
recursive fn Scoreable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Scoreable__init_1(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Scoreable__initFields(this);
    if jexc != 0 { return 0; }
        Scoreable__uset_points(this, l_points);
    return 0;
}
recursive fn Scoreable__new_1(p_points: i64) -> i64 {
    Scoreable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Scoreable, jsize_Scoreable);
    Scoreable__init_1(this, p_points);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Scoreable__m_addPoints_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Scoreable__uset_points(this, ji(Scoreable__uget_points(this) + l_points));
    return 0;
}
recursive fn Scoreable__m_removePoints_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Scoreable__uset_points(this, ji(Scoreable__uget_points(this) - l_points));
    return 0;
}
recursive fn Scoreable__m_setPoints_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Scoreable__uset_points(this, l_points);
    return 0;
}
recursive fn Scoreable__m_getPoints_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Scoreable__uget_points(this);
    return 0;
}

