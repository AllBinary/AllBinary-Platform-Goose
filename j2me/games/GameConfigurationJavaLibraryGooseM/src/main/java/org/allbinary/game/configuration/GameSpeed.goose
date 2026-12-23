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
// jpackage org.allbinary.game.configuration

// jclass GameSpeed extends Object
var GameSpeed__sinit: i64 = 0;
var GameSpeed__sv_instance: i64 = 0;
recursive fn GameSpeed__sget_instance() -> i64 { GameSpeed__clinit(); return GameSpeed__sv_instance; }
recursive fn GameSpeed__sset_instance(v: i64) -> i64 { GameSpeed__clinit(); if jexc != 0 { return 0; } GameSpeed__sv_instance = jr_rcSwap(GameSpeed__sv_instance, v); return v; }
recursive fn GameSpeed__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameSpeed__sinit == 2 { return jr_noClassDef("GameSpeed"); }
    if GameSpeed__sinit != 0 { return 0; }
    GameSpeed__sinit = 1;
    GameSpeed__clinitBody();
    if jexc != 0 { GameSpeed__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameSpeed__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameSpeed__new_0(); if jexc != 0 { return 0; } GameSpeed__sv_instance = jr_rcSwap(GameSpeed__sv_instance, jv); }
    return 0;
}
recursive fn GameSpeed__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameSpeed__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameSpeed__initFields(this);
}
recursive fn GameSpeed__new_0() -> i64 {
    GameSpeed__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameSpeed, jsize_GameSpeed);
    GameSpeed__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameSpeed__m_getSpeed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_speedGameConfiguration: i64 = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
        if jexc != 0 { return 0; }
        return (ji(ji(jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))) + 1));
    return 0;
}
recursive fn GameSpeed__m_getDelay_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_speedGameConfiguration: i64 = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
        if jexc != 0 { return 0; }
        return ji(19 * (ji(jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))));
    return 0;
}
recursive fn GameSpeed__s_getInstance_0() -> i64 {
    GameSpeed__clinit();
    if jexc != 0 { return 0; }
        return GameSpeed__sget_instance();
    return 0;
}

