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

// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
// jrefs GameStatisticsFactory stringBuffer
var GameStatisticsFactory__sinit: i64 = 0;
var GameStatisticsFactory__sv_SINGLETON: i64 = 0;
recursive fn GameStatisticsFactory__sget_SINGLETON() -> i64 { GameStatisticsFactory__clinit(); return GameStatisticsFactory__sv_SINGLETON; }
recursive fn GameStatisticsFactory__sset_SINGLETON(v: i64) -> i64 { GameStatisticsFactory__clinit(); if jexc != 0 { return 0; } GameStatisticsFactory__sv_SINGLETON = jr_rcSwap(GameStatisticsFactory__sv_SINGLETON, v); return v; }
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
    AndroidGameStatistics__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameStatisticsFactory__new_0(); if jexc != 0 { return 0; } GameStatisticsFactory__sv_SINGLETON = jr_rcSwap(GameStatisticsFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn GameStatisticsFactory__initFields(this: i64) -> i64 {
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameStatisticsFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidGameStatistics__init_0(this);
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
        return GameStatisticsFactory__sget_SINGLETON();
    return 0;
}
recursive fn GameStatisticsFactory__m_add_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
        let jcond_N66677: i64 = jb(jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000);
        if jexc != 0 { return 0; }
        if jt(jcond_N66677) {
            jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)));
            if jexc != 0 { return 0; }
            jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str("Old Stats Cleared"));
            if jexc != 0 { return 0; }
        }
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameStatisticsFactory__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this))));
    return 0;
}

