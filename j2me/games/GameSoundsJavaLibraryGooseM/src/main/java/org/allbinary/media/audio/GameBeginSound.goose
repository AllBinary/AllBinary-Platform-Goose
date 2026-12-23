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

// jclass GameBeginSound extends CompositeSound
var GameBeginSound__sinit: i64 = 0;
var GameBeginSound__sv_soundInterface: i64 = 0;
recursive fn GameBeginSound__sget_soundInterface() -> i64 { GameBeginSound__clinit(); return GameBeginSound__sv_soundInterface; }
recursive fn GameBeginSound__sset_soundInterface(v: i64) -> i64 { GameBeginSound__clinit(); if jexc != 0 { return 0; } GameBeginSound__sv_soundInterface = jr_rcSwap(GameBeginSound__sv_soundInterface, v); return v; }
recursive fn GameBeginSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameBeginSound__sinit == 2 { return jr_noClassDef("GameBeginSound"); }
    if GameBeginSound__sinit != 0 { return 0; }
    GameBeginSound__sinit = 1;
    GameBeginSound__clinitBody();
    if jexc != 0 { GameBeginSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameBeginSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameBeginSound__new_0(); if jexc != 0 { return 0; } GameBeginSound__sv_soundInterface = jr_rcSwap(GameBeginSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn GameBeginSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameBeginSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/begin.wav"));
        if jexc != 0 { return 0; }
        GameBeginSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameBeginSound__new_0() -> i64 {
    GameBeginSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameBeginSound, jsize_GameBeginSound);
    GameBeginSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameBeginSound__s_getInstance_0() -> i64 {
    GameBeginSound__clinit();
    if jexc != 0 { return 0; }
        return GameBeginSound__sget_soundInterface();
    return 0;
}

