/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state

// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
// jrefs RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
var RaceGameStateFactory__sinit: i64 = 0;
var RaceGameStateFactory__sv_instance: i64 = 0;
recursive fn RaceGameStateFactory__sget_instance() -> i64 { RaceGameStateFactory__clinit(); return RaceGameStateFactory__sv_instance; }
recursive fn RaceGameStateFactory__sset_instance(v: i64) -> i64 { RaceGameStateFactory__clinit(); if jexc != 0 { return 0; } RaceGameStateFactory__sv_instance = jr_rcSwap(RaceGameStateFactory__sv_instance, v); return v; }
recursive fn RaceGameStateFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceGameStateFactory__sinit == 2 { return jr_noClassDef("RaceGameStateFactory"); }
    if RaceGameStateFactory__sinit != 0 { return 0; }
    RaceGameStateFactory__sinit = 1;
    RaceGameStateFactory__clinitBody();
    if jexc != 0 { RaceGameStateFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceGameStateFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } RaceGameStateFactory__sv_instance = jr_rcSwap(RaceGameStateFactory__sv_instance, jv); }
    return 0;
}
recursive fn RaceGameStateFactory__initFields(this: i64) -> i64 {
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")));
    if jexc != 0 { return 0; }
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")));
    if jexc != 0 { return 0; }
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceGameStateFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceGameStateFactory__initFields(this);
}
recursive fn RaceGameStateFactory__new_0() -> i64 {
    RaceGameStateFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    RaceGameStateFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceGameStateFactory__s_getInstance_0() -> i64 {
    RaceGameStateFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N66259: i64 = jb(RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N66259) {
            RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return RaceGameStateFactory__sget_instance();
    return 0;
}

