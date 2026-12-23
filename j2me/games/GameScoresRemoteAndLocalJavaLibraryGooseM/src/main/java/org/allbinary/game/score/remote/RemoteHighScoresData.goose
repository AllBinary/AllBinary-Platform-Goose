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
// jpackage org.allbinary.game.score.remote

// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
// jrefs RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
var RemoteHighScoresData__sinit: i64 = 0;
var RemoteHighScoresData__sv_SINGLETON: i64 = 0;
recursive fn RemoteHighScoresData__sget_SINGLETON() -> i64 { RemoteHighScoresData__clinit(); return RemoteHighScoresData__sv_SINGLETON; }
recursive fn RemoteHighScoresData__sset_SINGLETON(v: i64) -> i64 { RemoteHighScoresData__clinit(); if jexc != 0 { return 0; } RemoteHighScoresData__sv_SINGLETON = jr_rcSwap(RemoteHighScoresData__sv_SINGLETON, v); return v; }
recursive fn RemoteHighScoresData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RemoteHighScoresData__sinit == 2 { return jr_noClassDef("RemoteHighScoresData"); }
    if RemoteHighScoresData__sinit != 0 { return 0; }
    RemoteHighScoresData__sinit = 1;
    RemoteHighScoresData__clinitBody();
    if jexc != 0 { RemoteHighScoresData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RemoteHighScoresData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RemoteHighScoresData__new_0(); if jexc != 0 { return 0; } RemoteHighScoresData__sv_SINGLETON = jr_rcSwap(RemoteHighScoresData__sv_SINGLETON, jv); }
    return 0;
}
recursive fn RemoteHighScoresData__initFields(this: i64) -> i64 {
    RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str("HIGH_SCORES"));
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str("CUSTOMER_USER_NAME"));
    RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str("DISPLAY_NAME"));
    RemoteHighScoresData__uset_SCORE(this, jr_str("SCORE"));
    RemoteHighScoresData__uset_GAME_INFO(this, jr_str("GAME_INFO"));
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str("GAME_CONFIGURATION"));
    return 0;
}
recursive fn RemoteHighScoresData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RemoteHighScoresData__initFields(this);
}
recursive fn RemoteHighScoresData__new_0() -> i64 {
    RemoteHighScoresData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
    RemoteHighScoresData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RemoteHighScoresData__s_getInstance_0() -> i64 {
    RemoteHighScoresData__clinit();
    if jexc != 0 { return 0; }
        return RemoteHighScoresData__sget_SINGLETON();
    return 0;
}

