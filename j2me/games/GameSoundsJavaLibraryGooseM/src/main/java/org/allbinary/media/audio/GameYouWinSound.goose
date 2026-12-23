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
// jpackage org.allbinary.media.audio

// jclass GameYouWinSound extends CompositeSound
var GameYouWinSound__sinit: i64 = 0;
var GameYouWinSound__sv_soundInterface: i64 = 0;
recursive fn GameYouWinSound__sget_soundInterface() -> i64 { GameYouWinSound__clinit(); return GameYouWinSound__sv_soundInterface; }
recursive fn GameYouWinSound__sset_soundInterface(v: i64) -> i64 { GameYouWinSound__clinit(); if jexc != 0 { return 0; } GameYouWinSound__sv_soundInterface = jr_rcSwap(GameYouWinSound__sv_soundInterface, v); return v; }
recursive fn GameYouWinSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameYouWinSound__sinit == 2 { return jr_noClassDef("GameYouWinSound"); }
    if GameYouWinSound__sinit != 0 { return 0; }
    GameYouWinSound__sinit = 1;
    GameYouWinSound__clinitBody();
    if jexc != 0 { GameYouWinSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameYouWinSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameYouWinSound__new_0(); if jexc != 0 { return 0; } GameYouWinSound__sv_soundInterface = jr_rcSwap(GameYouWinSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn GameYouWinSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameYouWinSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/youwin.wav"));
        if jexc != 0 { return 0; }
        GameYouWinSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameYouWinSound__new_0() -> i64 {
    GameYouWinSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound);
    GameYouWinSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameYouWinSound__s_getInstance_0() -> i64 {
    GameYouWinSound__clinit();
    if jexc != 0 { return 0; }
        return GameYouWinSound__sget_soundInterface();
    return 0;
}

