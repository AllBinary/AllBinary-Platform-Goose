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

// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
var RemoteHighScoresSubmissionProcessorFactory__sinit: i64 = 0;
var RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: i64 = 0;
recursive fn RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() -> i64 { RemoteHighScoresSubmissionProcessorFactory__clinit(); return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON; }
recursive fn RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v: i64) -> i64 { RemoteHighScoresSubmissionProcessorFactory__clinit(); if jexc != 0 { return 0; } RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = jr_rcSwap(RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON, v); return v; }
recursive fn RemoteHighScoresSubmissionProcessorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RemoteHighScoresSubmissionProcessorFactory__sinit == 2 { return jr_noClassDef("RemoteHighScoresSubmissionProcessorFactory"); }
    if RemoteHighScoresSubmissionProcessorFactory__sinit != 0 { return 0; }
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1;
    RemoteHighScoresSubmissionProcessorFactory__clinitBody();
    if jexc != 0 { RemoteHighScoresSubmissionProcessorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RemoteHighScoresSubmissionProcessor__new_0(); if jexc != 0 { return 0; } RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = jr_rcSwap(RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RemoteHighScoresSubmissionProcessorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this);
}
recursive fn RemoteHighScoresSubmissionProcessorFactory__new_0() -> i64 {
    RemoteHighScoresSubmissionProcessorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
    RemoteHighScoresSubmissionProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() -> i64 {
    RemoteHighScoresSubmissionProcessorFactory__clinit();
    if jexc != 0 { return 0; }
        return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON();
    return 0;
}

