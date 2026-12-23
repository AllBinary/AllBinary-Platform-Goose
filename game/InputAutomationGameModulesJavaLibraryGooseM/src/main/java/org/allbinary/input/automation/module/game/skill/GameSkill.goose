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
// jpackage org.allbinary.input.automation.module.game.skill

// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
// jrefs GameSkill gameSkillType extra vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
var GameSkill__sinit: i64 = 0;
var GameSkill__sv_hashMap: i64 = 0;
recursive fn GameSkill__sget_hashMap() -> i64 { GameSkill__clinit(); return GameSkill__sv_hashMap; }
recursive fn GameSkill__sset_hashMap(v: i64) -> i64 { GameSkill__clinit(); if jexc != 0 { return 0; } GameSkill__sv_hashMap = jr_rcSwap(GameSkill__sv_hashMap, v); return v; }
recursive fn GameSkill__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameSkill__sinit == 2 { return jr_noClassDef("GameSkill"); }
    if GameSkill__sinit != 0 { return 0; }
    GameSkill__sinit = 1;
    GameSkill__clinitBody();
    if jexc != 0 { GameSkill__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameSkill__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } GameSkill__sv_hashMap = jr_rcSwap(GameSkill__sv_hashMap, jv); }
    return 0;
}
recursive fn GameSkill__initFields(this: i64) -> i64 {
    GameSkill__uset_GAME_SKILL_LABEL(this, jr_str("GameSkill: "));
    GameSkill__uset_EXTRA_LABEL(this, jr_str("Extra: "));
    GameSkill__uset_TIME_LABEL(this, jr_str("Time: "));
    return 0;
}
recursive fn GameSkill__init_3(this: i64, p_gameSkillType: i64, p_extra: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameSkillType: i64 = p_gameSkillType;
    var l_extra: i64 = p_extra;
    var l_time: i64 = p_time;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameSkill__initFields(this);
    if jexc != 0 { return 0; }
        jm_setGameSkillType_1__hO(this, l_gameSkillType);
        if jexc != 0 { return 0; }
        jm_setExtra_1__hS(this, l_extra);
        if jexc != 0 { return 0; }
        jm_setTime_1__hI(this, l_time);
        if jexc != 0 { return 0; }
        GameSkill__uset_vector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameSkill__new_3(p_gameSkillType: i64, p_extra: i64, p_time: i64) -> i64 {
    GameSkill__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameSkill, jsize_GameSkill);
    GameSkill__init_3(this, p_gameSkillType, p_extra, p_time);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameSkill__m_getGameSkillType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameSkill__uget_gameSkillType(this);
    return 0;
}
recursive fn GameSkill__m_setGameSkillType_1__pO(this: i64, p_gameSkillType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameSkillType: i64 = p_gameSkillType;
        GameSkill__uset_gameSkillType(this, l_gameSkillType);
    return 0;
}
recursive fn GameSkill__m_getExtra_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameSkill__uget_extra(this);
    return 0;
}
recursive fn GameSkill__m_setExtra_1__pS(this: i64, p_extra: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_extra: i64 = p_extra;
        GameSkill__uset_extra(this, l_extra);
    return 0;
}
recursive fn GameSkill__m_getTime_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameSkill__uget_time(this);
    return 0;
}
recursive fn GameSkill__m_setTime_1__pI(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
        GameSkill__uset_time(this, l_time);
    return 0;
}
recursive fn GameSkill__m_addProperty_1__pO(this: i64, p_gameSkillPropertyInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameSkillPropertyInterface: i64 = p_gameSkillPropertyInterface;
        jm_add_1__hO(GameSkill__uget_vector(this), l_gameSkillPropertyInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameSkill__m_getProperties_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameSkill__uget_vector(this);
    return 0;
}
recursive fn GameSkill__s_getInstance_2__pOS(p_gameSkillType: i64, p_extra: i64) -> i64 {
    GameSkill__clinit();
    if jexc != 0 { return 0; }
    var l_gameSkillType: i64 = p_gameSkillType;
    var l_extra: i64 = p_extra;
        return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)));
    return 0;
}
recursive fn GameSkill__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getExtra_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

