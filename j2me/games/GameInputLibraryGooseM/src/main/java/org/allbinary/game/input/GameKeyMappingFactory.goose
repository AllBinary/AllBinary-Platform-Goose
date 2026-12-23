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
// jpackage org.allbinary.game.input

// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
// jrefs GameKeyMappingFactory intKeyToGameKey
var GameKeyMappingFactory__sinit: i64 = 0;
var GameKeyMappingFactory__sv_instance: i64 = 0;
recursive fn GameKeyMappingFactory__sget_instance() -> i64 { GameKeyMappingFactory__clinit(); return GameKeyMappingFactory__sv_instance; }
recursive fn GameKeyMappingFactory__sset_instance(v: i64) -> i64 { GameKeyMappingFactory__clinit(); if jexc != 0 { return 0; } GameKeyMappingFactory__sv_instance = jr_rcSwap(GameKeyMappingFactory__sv_instance, v); return v; }
recursive fn GameKeyMappingFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameKeyMappingFactory__sinit == 2 { return jr_noClassDef("GameKeyMappingFactory"); }
    if GameKeyMappingFactory__sinit != 0 { return 0; }
    GameKeyMappingFactory__sinit = 1;
    GameKeyMappingFactory__clinitBody();
    if jexc != 0 { GameKeyMappingFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameKeyMappingFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } GameKeyMappingFactory__sv_instance = jr_rcSwap(GameKeyMappingFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameKeyMappingFactory__initFields(this: i64) -> i64 {
    GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArrayR(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyMappingFactory__s_getInstance_0() -> i64 {
    GameKeyMappingFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N66859: i64 = jb(GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N66859) {
            GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return GameKeyMappingFactory__sget_instance();
    return 0;
}
recursive fn GameKeyMappingFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameKeyMappingFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_gameKeyFactory: i64 = GameKeyFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_NONE(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_UP(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_DOWN(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_LEFT(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_RIGHT(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_POUND(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_STAR(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM0(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM1(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM2(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM3(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM4(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM5(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM6(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM7(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM8(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_KEY_NUM9(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_GAME_A(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_GAME_B(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_GAME_C(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_GAME_D(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_FIRE(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_LEVEL_DOWN(l_gameKeyFactory));
        if jexc != 0 { return 0; }
        jm_setGameKey_1__hO(this, jgetf_LEVEL_UP(l_gameKeyFactory));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameKeyMappingFactory__new_0() -> i64 {
    GameKeyMappingFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory);
    GameKeyMappingFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameKeyMappingFactory__m_getGameKey_1__pI(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key);
    return 0;
}
recursive fn GameKeyMappingFactory__m_setGameKey_1__pO(this: i64, p_gameKey: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKey: i64 = p_gameKey;
        jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey);
        if jexc != 0 { return 0; }
    return 0;
}

