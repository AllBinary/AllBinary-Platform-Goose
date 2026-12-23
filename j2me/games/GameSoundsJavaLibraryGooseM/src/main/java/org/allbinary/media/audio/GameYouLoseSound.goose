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

// jclass GameYouLoseSound extends CompositeSound
var GameYouLoseSound__sinit: i64 = 0;
var GameYouLoseSound__sv_soundInterface: i64 = 0;
recursive fn GameYouLoseSound__sget_soundInterface() -> i64 { GameYouLoseSound__clinit(); return GameYouLoseSound__sv_soundInterface; }
recursive fn GameYouLoseSound__sset_soundInterface(v: i64) -> i64 { GameYouLoseSound__clinit(); if jexc != 0 { return 0; } GameYouLoseSound__sv_soundInterface = jr_rcSwap(GameYouLoseSound__sv_soundInterface, v); return v; }
recursive fn GameYouLoseSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameYouLoseSound__sinit == 2 { return jr_noClassDef("GameYouLoseSound"); }
    if GameYouLoseSound__sinit != 0 { return 0; }
    GameYouLoseSound__sinit = 1;
    GameYouLoseSound__clinitBody();
    if jexc != 0 { GameYouLoseSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameYouLoseSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameYouLoseSound__new_0(); if jexc != 0 { return 0; } GameYouLoseSound__sv_soundInterface = jr_rcSwap(GameYouLoseSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn GameYouLoseSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameYouLoseSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/youlose.wav"));
        if jexc != 0 { return 0; }
        GameYouLoseSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameYouLoseSound__new_0() -> i64 {
    GameYouLoseSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound);
    GameYouLoseSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameYouLoseSound__s_getInstance_0() -> i64 {
    GameYouLoseSound__clinit();
    if jexc != 0 { return 0; }
        return GameYouLoseSound__sget_soundInterface();
    return 0;
}

