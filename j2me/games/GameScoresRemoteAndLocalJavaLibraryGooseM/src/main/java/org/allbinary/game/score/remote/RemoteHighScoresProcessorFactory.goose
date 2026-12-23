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

// jclass RemoteHighScoresProcessorFactory extends Object
var RemoteHighScoresProcessorFactory__sinit: i64 = 0;
var RemoteHighScoresProcessorFactory__sv_SINGLETON: i64 = 0;
recursive fn RemoteHighScoresProcessorFactory__sget_SINGLETON() -> i64 { RemoteHighScoresProcessorFactory__clinit(); return RemoteHighScoresProcessorFactory__sv_SINGLETON; }
recursive fn RemoteHighScoresProcessorFactory__sset_SINGLETON(v: i64) -> i64 { RemoteHighScoresProcessorFactory__clinit(); if jexc != 0 { return 0; } RemoteHighScoresProcessorFactory__sv_SINGLETON = jr_rcSwap(RemoteHighScoresProcessorFactory__sv_SINGLETON, v); return v; }
recursive fn RemoteHighScoresProcessorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RemoteHighScoresProcessorFactory__sinit == 2 { return jr_noClassDef("RemoteHighScoresProcessorFactory"); }
    if RemoteHighScoresProcessorFactory__sinit != 0 { return 0; }
    RemoteHighScoresProcessorFactory__sinit = 1;
    RemoteHighScoresProcessorFactory__clinitBody();
    if jexc != 0 { RemoteHighScoresProcessorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RemoteHighScoresProcessorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RemoteHighScoresProcessor__new_0(); if jexc != 0 { return 0; } RemoteHighScoresProcessorFactory__sv_SINGLETON = jr_rcSwap(RemoteHighScoresProcessorFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn RemoteHighScoresProcessorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RemoteHighScoresProcessorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RemoteHighScoresProcessorFactory__initFields(this);
}
recursive fn RemoteHighScoresProcessorFactory__new_0() -> i64 {
    RemoteHighScoresProcessorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
    RemoteHighScoresProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RemoteHighScoresProcessorFactory__s_getInstance_0() -> i64 {
    RemoteHighScoresProcessorFactory__clinit();
    if jexc != 0 { return 0; }
        return RemoteHighScoresProcessorFactory__sget_SINGLETON();
    return 0;
}

