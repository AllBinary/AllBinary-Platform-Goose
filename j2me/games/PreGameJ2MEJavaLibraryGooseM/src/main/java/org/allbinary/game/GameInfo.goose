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

// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
// jrefs GameInfo logUtil gameInfoData gameType gameMode playerType NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
var GameInfo__sinit: i64 = 0;
var GameInfo__sv_NONE: i64 = 0;
recursive fn GameInfo__sget_NONE() -> i64 { GameInfo__clinit(); return GameInfo__sv_NONE; }
recursive fn GameInfo__sset_NONE(v: i64) -> i64 { GameInfo__clinit(); if jexc != 0 { return 0; } GameInfo__sv_NONE = jr_rcSwap(GameInfo__sv_NONE, v); return v; }
var GameInfo__sv_LEVEL_NAME: i64 = 0;
recursive fn GameInfo__sget_LEVEL_NAME() -> i64 { GameInfo__clinit(); return GameInfo__sv_LEVEL_NAME; }
recursive fn GameInfo__sset_LEVEL_NAME(v: i64) -> i64 { GameInfo__clinit(); if jexc != 0 { return 0; } GameInfo__sv_LEVEL_NAME = jr_rcSwap(GameInfo__sv_LEVEL_NAME, v); return v; }
recursive fn GameInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInfo__sinit == 2 { return jr_noClassDef("GameInfo"); }
    if GameInfo__sinit != 0 { return 0; }
    GameInfo__sinit = 1;
    GameInfo__clinitBody();
    if jexc != 0 { GameInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), (-1), (-1)); if jexc != 0 { return 0; } GameInfo__sv_NONE = jr_rcSwap(GameInfo__sv_NONE, jv); }
    GameInfo__sv_LEVEL_NAME = jr_rcSwap(GameInfo__sv_LEVEL_NAME, jr_str("LEVEL"));
    return 0;
}
recursive fn GameInfo__initFields(this: i64) -> i64 {
    GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameInfo__uset_NEW_LEVEL(this, jr_str("New Level: "));
    GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str("setCurrentLevel"));
    GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str("nextGameLevel"));
    return 0;
}
recursive fn GameInfo__init_5(this: i64, p_gameType: i64, p_gameMode: i64, p_playerType: i64, p_highestLevel: i64, p_currentLevel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameType: i64 = p_gameType;
    var l_gameMode: i64 = p_gameMode;
    var l_playerType: i64 = p_playerType;
    var l_highestLevel: i64 = p_highestLevel;
    var l_currentLevel: i64 = p_currentLevel;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameInfo__initFields(this);
    if jexc != 0 { return 0; }
        GameInfo__uset_gameType(this, l_gameType);
        GameInfo__uset_gameMode(this, l_gameMode);
        jm_setHighestLevel_1__hI(this, l_highestLevel);
        if jexc != 0 { return 0; }
        GameInfo__uset_currentLevel(this, l_currentLevel);
        GameInfo__uset_playerType(this, l_playerType);
    return 0;
}
recursive fn GameInfo__new_5(p_gameType: i64, p_gameMode: i64, p_playerType: i64, p_highestLevel: i64, p_currentLevel: i64) -> i64 {
    GameInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInfo, jsize_GameInfo);
    GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInfo__m_getGameType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInfo__uget_gameType(this);
    return 0;
}
recursive fn GameInfo__m_getGameMode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInfo__uget_gameMode(this);
    return 0;
}
recursive fn GameInfo__m_getPlayerType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInfo__uget_playerType(this);
    return 0;
}
recursive fn GameInfo__m_getHighestLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInfo__uget_highestLevel(this);
    return 0;
}
recursive fn GameInfo__m_setHighestLevel_1__pI(this: i64, p_highestLevel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_highestLevel: i64 = p_highestLevel;
        GameInfo__uset_highestLevel(this, l_highestLevel);
    return 0;
}
recursive fn GameInfo__m_getCurrentLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInfo__uget_currentLevel(this);
    return 0;
}
recursive fn GameInfo__m_setCurrentLevel_1__pI(this: i64, p_currentLevel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_currentLevel: i64 = p_currentLevel;
        GameInfo__uset_currentLevel(this, l_currentLevel);
        jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInfo__m_nextGameLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N70488: i64 = jb(jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N70488) {
            GameInfo__uset_currentLevel(this, ji(GameInfo__uget_currentLevel(this) + 1));
        }
        jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInfo__m_previousGameLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N70793: i64 = jb(jm_getCurrentLevel_0(this) > 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N70793) {
            GameInfo__uset_currentLevel(this, ji(GameInfo__uget_currentLevel(this) - 1));
        }
    return 0;
}
recursive fn GameInfo__m_isLastLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N70871: i64 = jb(jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N70871) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn GameInfo__m_toHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashtable: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this)));
        if jexc != 0 { return 0; }
        return l_hashtable;
    return 0;
}
recursive fn GameInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

