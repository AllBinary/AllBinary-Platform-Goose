// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet

// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
// jrefs GameMidletStateFactory logUtil currentGameState
var GameMidletStateFactory__sinit: i64 = 0;
var GameMidletStateFactory__sv_INSTANCE: i64 = 0;
recursive fn GameMidletStateFactory__sget_INSTANCE() -> i64 { GameMidletStateFactory__clinit(); return GameMidletStateFactory__sv_INSTANCE; }
recursive fn GameMidletStateFactory__sset_INSTANCE(v: i64) -> i64 { GameMidletStateFactory__clinit(); if jexc != 0 { return 0; } GameMidletStateFactory__sv_INSTANCE = jr_rcSwap(GameMidletStateFactory__sv_INSTANCE, v); return v; }
recursive fn GameMidletStateFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameMidletStateFactory__sinit == 2 { return jr_noClassDef("GameMidletStateFactory"); }
    if GameMidletStateFactory__sinit != 0 { return 0; }
    GameMidletStateFactory__sinit = 1;
    GameMidletStateFactory__clinitBody();
    if jexc != 0 { GameMidletStateFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameMidletStateFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameMidletStateFactory__new_0(); if jexc != 0 { return 0; } GameMidletStateFactory__sv_INSTANCE = jr_rcSwap(GameMidletStateFactory__sv_INSTANCE, jv); }
    return 0;
}
recursive fn GameMidletStateFactory__initFields(this: i64) -> i64 {
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidletStateFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameMidletStateFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidletStateFactory__new_0() -> i64 {
    GameMidletStateFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
    GameMidletStateFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameMidletStateFactory__s_getInstance_0() -> i64 {
    GameMidletStateFactory__clinit();
    if jexc != 0 { return 0; }
        return GameMidletStateFactory__sget_INSTANCE();
    return 0;
}
recursive fn GameMidletStateFactory__m_getCurrentGameState_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameMidletStateFactory__uget_currentGameState(this);
    return 0;
}
recursive fn GameMidletStateFactory__m_setCurrentGameState_1__pO(this: i64, p_currentGameState: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_currentGameState: i64 = p_currentGameState;
        jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str("setCurrentGameState"));
        if jexc != 0 { return 0; }
        GameMidletStateFactory__uset_currentGameState(this, l_currentGameState);
    return 0;
}

