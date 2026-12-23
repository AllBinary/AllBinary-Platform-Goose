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

// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
// jrefs NoHighScoresFactory logUtil NO_HIGH_SCORES
var NoHighScoresFactory__sinit: i64 = 0;
var NoHighScoresFactory__sv_instance: i64 = 0;
recursive fn NoHighScoresFactory__sget_instance() -> i64 { NoHighScoresFactory__clinit(); return NoHighScoresFactory__sv_instance; }
recursive fn NoHighScoresFactory__sset_instance(v: i64) -> i64 { NoHighScoresFactory__clinit(); if jexc != 0 { return 0; } NoHighScoresFactory__sv_instance = jr_rcSwap(NoHighScoresFactory__sv_instance, v); return v; }
recursive fn NoHighScoresFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoHighScoresFactory__sinit == 2 { return jr_noClassDef("NoHighScoresFactory"); }
    if NoHighScoresFactory__sinit != 0 { return 0; }
    NoHighScoresFactory__sinit = 1;
    NoHighScoresFactory__clinitBody();
    if jexc != 0 { NoHighScoresFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoHighScoresFactory__clinitBody() -> i64 {
    HighScoresBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NoHighScoresFactory__new_0(); if jexc != 0 { return 0; } NoHighScoresFactory__sv_instance = jr_rcSwap(NoHighScoresFactory__sv_instance, jv); }
    return 0;
}
recursive fn NoHighScoresFactory__initFields(this: i64) -> i64 {
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArrayR(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoHighScoresFactory__s_getInstance_0() -> i64 {
    NoHighScoresFactory__clinit();
    if jexc != 0 { return 0; }
        return NoHighScoresFactory__sget_instance();
    return 0;
}
recursive fn NoHighScoresFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HighScoresBase__init_0(this);
    if jexc != 0 { return 0; }
    NoHighScoresFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoHighScoresFactory__new_0() -> i64 {
    NoHighScoresFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
    NoHighScoresFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoHighScoresFactory__m_fetchHighScores_2__pOO(this: i64, p_gameInfo: i64, p_highScoresResultsListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameInfo: i64 = p_gameInfo;
    var l_highScoresResultsListener: i64 = p_highScoresResultsListener;
        jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"));
        if jexc != 0 { return 0; }
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoHighScoresFactory__m_createHighScoresHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HighScoresHelperBase__new_0();
    return 0;
}

