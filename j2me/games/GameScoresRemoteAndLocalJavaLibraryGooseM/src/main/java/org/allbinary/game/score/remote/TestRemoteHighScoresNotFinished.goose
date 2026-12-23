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

// jclass TestRemoteHighScoresNotFinished extends Object
var TestRemoteHighScoresNotFinished__sinit: i64 = 0;
var TestRemoteHighScoresNotFinished__sv_PATH: i64 = 0;
recursive fn TestRemoteHighScoresNotFinished__sget_PATH() -> i64 { TestRemoteHighScoresNotFinished__clinit(); return TestRemoteHighScoresNotFinished__sv_PATH; }
recursive fn TestRemoteHighScoresNotFinished__sset_PATH(v: i64) -> i64 { TestRemoteHighScoresNotFinished__clinit(); if jexc != 0 { return 0; } TestRemoteHighScoresNotFinished__sv_PATH = jr_rcSwap(TestRemoteHighScoresNotFinished__sv_PATH, v); return v; }
recursive fn TestRemoteHighScoresNotFinished__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestRemoteHighScoresNotFinished__sinit == 2 { return jr_noClassDef("TestRemoteHighScoresNotFinished"); }
    if TestRemoteHighScoresNotFinished__sinit != 0 { return 0; }
    TestRemoteHighScoresNotFinished__sinit = 1;
    TestRemoteHighScoresNotFinished__clinitBody();
    if jexc != 0 { TestRemoteHighScoresNotFinished__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestRemoteHighScoresNotFinished__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TestRemoteHighScoresNotFinished__sv_PATH = jr_rcSwap(TestRemoteHighScoresNotFinished__sv_PATH, jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
    return 0;
}
recursive fn TestRemoteHighScoresNotFinished__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TestRemoteHighScoresNotFinished__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TestRemoteHighScoresNotFinished__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestRemoteHighScoresNotFinished__new_0() -> i64 {
    TestRemoteHighScoresNotFinished__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
    TestRemoteHighScoresNotFinished__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestRemoteHighScoresNotFinished__s_main_1__pA(p_args: i64) -> i64 {
    TestRemoteHighScoresNotFinished__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        TestRemoteHighScoresNotFinished__new_0();
        if jexc != 0 { return 0; }
    return 0;
}

