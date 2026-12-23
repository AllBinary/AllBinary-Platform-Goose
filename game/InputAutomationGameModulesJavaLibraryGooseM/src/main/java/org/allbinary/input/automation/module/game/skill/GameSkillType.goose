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

// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
// jrefs GameSkillType SPELL_GAME_SKILL_TYPE name
var GameSkillType__sinit: i64 = 0;
var GameSkillType__sv_MANA: i64 = 0;
recursive fn GameSkillType__sget_MANA() -> i64 { GameSkillType__clinit(); return GameSkillType__sv_MANA; }
recursive fn GameSkillType__sset_MANA(v: i64) -> i64 { GameSkillType__clinit(); if jexc != 0 { return 0; } GameSkillType__sv_MANA = jr_rcSwap(GameSkillType__sv_MANA, v); return v; }
var GameSkillType__sv_REPLENISH: i64 = 0;
recursive fn GameSkillType__sget_REPLENISH() -> i64 { GameSkillType__clinit(); return GameSkillType__sv_REPLENISH; }
recursive fn GameSkillType__sset_REPLENISH(v: i64) -> i64 { GameSkillType__clinit(); if jexc != 0 { return 0; } GameSkillType__sv_REPLENISH = jr_rcSwap(GameSkillType__sv_REPLENISH, v); return v; }
var GameSkillType__sv_TIMED: i64 = 0;
recursive fn GameSkillType__sget_TIMED() -> i64 { GameSkillType__clinit(); return GameSkillType__sv_TIMED; }
recursive fn GameSkillType__sset_TIMED(v: i64) -> i64 { GameSkillType__clinit(); if jexc != 0 { return 0; } GameSkillType__sv_TIMED = jr_rcSwap(GameSkillType__sv_TIMED, v); return v; }
var GameSkillType__sv_ATTACK: i64 = 0;
recursive fn GameSkillType__sget_ATTACK() -> i64 { GameSkillType__clinit(); return GameSkillType__sv_ATTACK; }
recursive fn GameSkillType__sset_ATTACK(v: i64) -> i64 { GameSkillType__clinit(); if jexc != 0 { return 0; } GameSkillType__sv_ATTACK = jr_rcSwap(GameSkillType__sv_ATTACK, v); return v; }
var GameSkillType__sv_TRANSPORT: i64 = 0;
recursive fn GameSkillType__sget_TRANSPORT() -> i64 { GameSkillType__clinit(); return GameSkillType__sv_TRANSPORT; }
recursive fn GameSkillType__sset_TRANSPORT(v: i64) -> i64 { GameSkillType__clinit(); if jexc != 0 { return 0; } GameSkillType__sv_TRANSPORT = jr_rcSwap(GameSkillType__sv_TRANSPORT, v); return v; }
recursive fn GameSkillType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameSkillType__sinit == 2 { return jr_noClassDef("GameSkillType"); }
    if GameSkillType__sinit != 0 { return 0; }
    GameSkillType__sinit = 1;
    GameSkillType__clinitBody();
    if jexc != 0 { GameSkillType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameSkillType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameSkillType__new_1(jr_str("Mana")); if jexc != 0 { return 0; } GameSkillType__sv_MANA = jr_rcSwap(GameSkillType__sv_MANA, jv); }
    if true { let jv: i64 = GameSkillType__new_1(jr_str("Replenish")); if jexc != 0 { return 0; } GameSkillType__sv_REPLENISH = jr_rcSwap(GameSkillType__sv_REPLENISH, jv); }
    if true { let jv: i64 = GameSkillType__new_1(jr_str("Timed")); if jexc != 0 { return 0; } GameSkillType__sv_TIMED = jr_rcSwap(GameSkillType__sv_TIMED, jv); }
    if true { let jv: i64 = GameSkillType__new_1(jr_str("Attack")); if jexc != 0 { return 0; } GameSkillType__sv_ATTACK = jr_rcSwap(GameSkillType__sv_ATTACK, jv); }
    if true { let jv: i64 = GameSkillType__new_1(jr_str("Transport")); if jexc != 0 { return 0; } GameSkillType__sv_TRANSPORT = jr_rcSwap(GameSkillType__sv_TRANSPORT, jv); }
    return 0;
}
recursive fn GameSkillType__initFields(this: i64) -> i64 {
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str("SpellGameSkillType: "));
    return 0;
}
recursive fn GameSkillType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameSkillType__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameSkillType__new_1(p_name: i64) -> i64 {
    GameSkillType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameSkillType, jsize_GameSkillType);
    GameSkillType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameSkillType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameSkillType__uget_name(this);
    return 0;
}
recursive fn GameSkillType__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        GameSkillType__uset_name(this, l_name);
    return 0;
}
// jfreshret GameSkillType__m_toString_0
recursive fn GameSkillType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbS(jr_cb(), GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this)), jm_getName_0(this)));
    return 0;
}

