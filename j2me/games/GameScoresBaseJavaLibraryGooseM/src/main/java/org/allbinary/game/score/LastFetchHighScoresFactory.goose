/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
// jrefs LastFetchHighScoresFactory highScoresArray
var LastFetchHighScoresFactory__sinit: i64 = 0;
var LastFetchHighScoresFactory__sv_instance: i64 = 0;
recursive fn LastFetchHighScoresFactory__sget_instance() -> i64 { LastFetchHighScoresFactory__clinit(); return LastFetchHighScoresFactory__sv_instance; }
recursive fn LastFetchHighScoresFactory__sset_instance(v: i64) -> i64 { LastFetchHighScoresFactory__clinit(); if jexc != 0 { return 0; } LastFetchHighScoresFactory__sv_instance = jr_rcSwap(LastFetchHighScoresFactory__sv_instance, v); return v; }
recursive fn LastFetchHighScoresFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LastFetchHighScoresFactory__sinit == 2 { return jr_noClassDef("LastFetchHighScoresFactory"); }
    if LastFetchHighScoresFactory__sinit != 0 { return 0; }
    LastFetchHighScoresFactory__sinit = 1;
    LastFetchHighScoresFactory__clinitBody();
    if jexc != 0 { LastFetchHighScoresFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LastFetchHighScoresFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } LastFetchHighScoresFactory__sv_instance = jr_rcSwap(LastFetchHighScoresFactory__sv_instance, jv); }
    return 0;
}
recursive fn LastFetchHighScoresFactory__initFields(this: i64) -> i64 {
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LastFetchHighScoresFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LastFetchHighScoresFactory__initFields(this);
}
recursive fn LastFetchHighScoresFactory__new_0() -> i64 {
    LastFetchHighScoresFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
    LastFetchHighScoresFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LastFetchHighScoresFactory__s_getInstance_0() -> i64 {
    LastFetchHighScoresFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67014: i64 = jb(LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67014) {
            LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return LastFetchHighScoresFactory__sget_instance();
    return 0;
}

