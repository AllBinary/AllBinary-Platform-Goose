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
// jpackage org.allbinary.game

// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
// jrefs PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
var PlayerTypesFactory__sinit: i64 = 0;
var PlayerTypesFactory__sv_SINGLETON: i64 = 0;
recursive fn PlayerTypesFactory__sget_SINGLETON() -> i64 { PlayerTypesFactory__clinit(); return PlayerTypesFactory__sv_SINGLETON; }
recursive fn PlayerTypesFactory__sset_SINGLETON(v: i64) -> i64 { PlayerTypesFactory__clinit(); if jexc != 0 { return 0; } PlayerTypesFactory__sv_SINGLETON = jr_rcSwap(PlayerTypesFactory__sv_SINGLETON, v); return v; }
recursive fn PlayerTypesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlayerTypesFactory__sinit == 2 { return jr_noClassDef("PlayerTypesFactory"); }
    if PlayerTypesFactory__sinit != 0 { return 0; }
    PlayerTypesFactory__sinit = 1;
    PlayerTypesFactory__clinitBody();
    if jexc != 0 { PlayerTypesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlayerTypesFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PlayerTypesFactory__new_0(); if jexc != 0 { return 0; } PlayerTypesFactory__sv_SINGLETON = jr_rcSwap(PlayerTypesFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn PlayerTypesFactory__initFields(this: i64) -> i64 {
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str("Player Type One"), 0));
    if jexc != 0 { return 0; }
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str("Player Type Two"), 1));
    if jexc != 0 { return 0; }
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str("Player Type Three"), 2));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerTypesFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlayerTypesFactory__initFields(this);
}
recursive fn PlayerTypesFactory__new_0() -> i64 {
    PlayerTypesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
    PlayerTypesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlayerTypesFactory__s_getInstance_0() -> i64 {
    PlayerTypesFactory__clinit();
    if jexc != 0 { return 0; }
        return PlayerTypesFactory__sget_SINGLETON();
    return 0;
}

