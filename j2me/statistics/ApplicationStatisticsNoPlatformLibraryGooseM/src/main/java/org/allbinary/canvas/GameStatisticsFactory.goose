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
// jpackage org.allbinary.canvas

// jclass GameStatisticsFactory extends BaseGameStatistics
var GameStatisticsFactory__sinit: i64 = 0;
var GameStatisticsFactory__sv_instance: i64 = 0;
recursive fn GameStatisticsFactory__sget_instance() -> i64 { GameStatisticsFactory__clinit(); return GameStatisticsFactory__sv_instance; }
recursive fn GameStatisticsFactory__sset_instance(v: i64) -> i64 { GameStatisticsFactory__clinit(); if jexc != 0 { return 0; } GameStatisticsFactory__sv_instance = jr_rcSwap(GameStatisticsFactory__sv_instance, v); return v; }
recursive fn GameStatisticsFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameStatisticsFactory__sinit == 2 { return jr_noClassDef("GameStatisticsFactory"); }
    if GameStatisticsFactory__sinit != 0 { return 0; }
    GameStatisticsFactory__sinit = 1;
    GameStatisticsFactory__clinitBody();
    if jexc != 0 { GameStatisticsFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameStatisticsFactory__clinitBody() -> i64 {
    BaseGameStatistics__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameStatisticsFactory__new_0(); if jexc != 0 { return 0; } GameStatisticsFactory__sv_instance = jr_rcSwap(GameStatisticsFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameStatisticsFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameStatisticsFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseGameStatistics__init_0(this);
    if jexc != 0 { return 0; }
    return GameStatisticsFactory__initFields(this);
}
recursive fn GameStatisticsFactory__new_0() -> i64 {
    GameStatisticsFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
    GameStatisticsFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameStatisticsFactory__s_getInstance_0() -> i64 {
    GameStatisticsFactory__clinit();
    if jexc != 0 { return 0; }
        return GameStatisticsFactory__sget_instance();
    return 0;
}
recursive fn GameStatisticsFactory__m_add_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
    return 0;
}
recursive fn GameStatisticsFactory__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

