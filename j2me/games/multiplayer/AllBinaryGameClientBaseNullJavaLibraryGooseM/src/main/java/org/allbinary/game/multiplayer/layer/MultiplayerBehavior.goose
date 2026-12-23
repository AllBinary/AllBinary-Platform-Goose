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
// jpackage org.allbinary.game.multiplayer.layer

// jclass MultiplayerBehavior extends Object
var MultiplayerBehavior__sinit: i64 = 0;
var MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: i64 = 0;
recursive fn MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() -> i64 { MultiplayerBehavior__clinit(); return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR; }
recursive fn MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v: i64) -> i64 { MultiplayerBehavior__clinit(); if jexc != 0 { return 0; } MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = jr_rcSwap(MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR, v); return v; }
recursive fn MultiplayerBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultiplayerBehavior__sinit == 2 { return jr_noClassDef("MultiplayerBehavior"); }
    if MultiplayerBehavior__sinit != 0 { return 0; }
    MultiplayerBehavior__sinit = 1;
    MultiplayerBehavior__clinitBody();
    if jexc != 0 { MultiplayerBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultiplayerBehavior__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); if jexc != 0 { return 0; } MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = jr_rcSwap(MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR, jv); }
    return 0;
}
recursive fn MultiplayerBehavior__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultiplayerBehavior__init_1(this: i64, p_username: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_username: i64 = p_username;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MultiplayerBehavior__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiplayerBehavior__new_1(p_username: i64) -> i64 {
    MultiplayerBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior);
    MultiplayerBehavior__init_1(this, p_username);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultiplayerBehavior__m_startTick_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiplayerBehavior__m_endTick_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiplayerBehavior__m_getApproximateElapsed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

