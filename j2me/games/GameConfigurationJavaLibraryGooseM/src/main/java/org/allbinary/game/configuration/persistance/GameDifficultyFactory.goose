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
// jpackage org.allbinary.game.configuration.persistance

// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
var GameDifficultyFactory__sinit: i64 = 0;
var GameDifficultyFactory__sv_instance: i64 = 0;
recursive fn GameDifficultyFactory__sget_instance() -> i64 { GameDifficultyFactory__clinit(); return GameDifficultyFactory__sv_instance; }
recursive fn GameDifficultyFactory__sset_instance(v: i64) -> i64 { GameDifficultyFactory__clinit(); if jexc != 0 { return 0; } GameDifficultyFactory__sv_instance = jr_rcSwap(GameDifficultyFactory__sv_instance, v); return v; }
recursive fn GameDifficultyFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameDifficultyFactory__sinit == 2 { return jr_noClassDef("GameDifficultyFactory"); }
    if GameDifficultyFactory__sinit != 0 { return 0; }
    GameDifficultyFactory__sinit = 1;
    GameDifficultyFactory__clinitBody();
    if jexc != 0 { GameDifficultyFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameDifficultyFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameDifficultyFactory__new_0(); if jexc != 0 { return 0; } GameDifficultyFactory__sv_instance = jr_rcSwap(GameDifficultyFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameDifficultyFactory__initFields(this: i64) -> i64 {
    GameDifficultyFactory__uset_level(this, 0);
    return 0;
}
recursive fn GameDifficultyFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameDifficultyFactory__initFields(this);
}
recursive fn GameDifficultyFactory__new_0() -> i64 {
    GameDifficultyFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
    GameDifficultyFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameDifficultyFactory__s_getInstance_0() -> i64 {
    GameDifficultyFactory__clinit();
    if jexc != 0 { return 0; }
        return GameDifficultyFactory__sget_instance();
    return 0;
}
recursive fn GameDifficultyFactory__m_setLevel_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        GameDifficultyFactory__uset_level(this, l_level);
    return 0;
}
recursive fn GameDifficultyFactory__m_getLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameDifficultyFactory__uget_level(this);
    return 0;
}

