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
// jpackage org.allbinary.game.combat.weapon

// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
// jrefs WeaponProperties speed
var WeaponProperties__sinit: i64 = 0;
var WeaponProperties__sv_NULL_WEAPON_PROPERTIES: i64 = 0;
recursive fn WeaponProperties__sget_NULL_WEAPON_PROPERTIES() -> i64 { WeaponProperties__clinit(); return WeaponProperties__sv_NULL_WEAPON_PROPERTIES; }
recursive fn WeaponProperties__sset_NULL_WEAPON_PROPERTIES(v: i64) -> i64 { WeaponProperties__clinit(); if jexc != 0 { return 0; } WeaponProperties__sv_NULL_WEAPON_PROPERTIES = jr_rcSwap(WeaponProperties__sv_NULL_WEAPON_PROPERTIES, v); return v; }
var WeaponProperties__sv_messageSent: i64 = 0;
recursive fn WeaponProperties__sget_messageSent() -> i64 { WeaponProperties__clinit(); return WeaponProperties__sv_messageSent; }
recursive fn WeaponProperties__sset_messageSent(v: i64) -> i64 { WeaponProperties__clinit(); if jexc != 0 { return 0; } WeaponProperties__sv_messageSent = v; return v; }
var WeaponProperties__sv_DAMAGE: i64 = 0;
recursive fn WeaponProperties__sget_DAMAGE() -> i64 { WeaponProperties__clinit(); return WeaponProperties__sv_DAMAGE; }
recursive fn WeaponProperties__sset_DAMAGE(v: i64) -> i64 { WeaponProperties__clinit(); if jexc != 0 { return 0; } WeaponProperties__sv_DAMAGE = jr_rcSwap(WeaponProperties__sv_DAMAGE, v); return v; }
var WeaponProperties__sv_RANGE: i64 = 0;
recursive fn WeaponProperties__sget_RANGE() -> i64 { WeaponProperties__clinit(); return WeaponProperties__sv_RANGE; }
recursive fn WeaponProperties__sset_RANGE(v: i64) -> i64 { WeaponProperties__clinit(); if jexc != 0 { return 0; } WeaponProperties__sv_RANGE = jr_rcSwap(WeaponProperties__sv_RANGE, v); return v; }
var WeaponProperties__sv_RELOAD: i64 = 0;
recursive fn WeaponProperties__sget_RELOAD() -> i64 { WeaponProperties__clinit(); return WeaponProperties__sv_RELOAD; }
recursive fn WeaponProperties__sset_RELOAD(v: i64) -> i64 { WeaponProperties__clinit(); if jexc != 0 { return 0; } WeaponProperties__sv_RELOAD = jr_rcSwap(WeaponProperties__sv_RELOAD, v); return v; }
recursive fn WeaponProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WeaponProperties__sinit == 2 { return jr_noClassDef("WeaponProperties"); }
    if WeaponProperties__sinit != 0 { return 0; }
    WeaponProperties__sinit = 1;
    WeaponProperties__clinitBody();
    if jexc != 0 { WeaponProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WeaponProperties__clinitBody() -> i64 {
    SimpleWeaponProperties__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0)); if jexc != 0 { return 0; } WeaponProperties__sv_NULL_WEAPON_PROPERTIES = jr_rcSwap(WeaponProperties__sv_NULL_WEAPON_PROPERTIES, jv); }
    WeaponProperties__sv_messageSent = 0;
    WeaponProperties__sv_DAMAGE = jr_rcSwap(WeaponProperties__sv_DAMAGE, jr_str("Damage: "));
    WeaponProperties__sv_RANGE = jr_rcSwap(WeaponProperties__sv_RANGE, jr_str("Range: "));
    WeaponProperties__sv_RELOAD = jr_rcSwap(WeaponProperties__sv_RELOAD, jr_str("Reload: "));
    return 0;
}
recursive fn WeaponProperties__initFields(this: i64) -> i64 {
    WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
    if jexc != 0 { return 0; }
    WeaponProperties__uset_MAX(this, 10240);
    WeaponProperties__uset_ZERO(this, 0);
    return 0;
}
recursive fn WeaponProperties__init_5(this: i64, p_reloadTime: i64, p_targetingTime: i64, p_speed: i64, p_damage: i64, p_dissipation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_reloadTime: i64 = p_reloadTime;
    var l_targetingTime: i64 = p_targetingTime;
    var l_speed: i64 = p_speed;
    var l_damage: i64 = p_damage;
    var l_dissipation: i64 = p_dissipation;
    SimpleWeaponProperties__init_0(this);
    if jexc != 0 { return 0; }
    WeaponProperties__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N67272: i64 = jb((jt(jb(l_speed < WeaponProperties__uget_MAX(this))) && jt(jb(l_speed != 0))) && jt(jnot(WeaponProperties__sget_messageSent())));
        if jexc != 0 { return 0; }
        if jt(jcond_N67272) {
            var l_MESSAGE: i64 = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
            WeaponProperties__sset_messageSent(1);
            if jexc != 0 { return 0; }
        }
        jm_setReloadTime_1__hL(this, l_reloadTime);
        if jexc != 0 { return 0; }
        jm_setTargetingTime_1__hL(this, l_targetingTime);
        if jexc != 0 { return 0; }
        jm_setDamage_1__hI(this, l_damage);
        if jexc != 0 { return 0; }
        jm_setDissipation_1__hI(this, l_dissipation);
        if jexc != 0 { return 0; }
        jm_setSpeed_1__hO(this, jr_dropArg(BasicDecimal__new_1(l_speed)));
        if jexc != 0 { return 0; }
        if jt(jb(l_dissipation != WeaponProperties__uget_ZERO(this))) {
            var l_unscaledDamage: i64 = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage);
            if jexc != 0 { return 0; }
            var l_scaledDissipation: i64 = ji(l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this)));
            if jexc != 0 { return 0; }
            var l_value: i64 = (jldiv(l_unscaledDamage, l_scaledDissipation));
            if jexc != 0 { return 0; }
            jm_setRange_1__hI(this, jidiv(ji((jlmul(l_value, 9))), 10));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WeaponProperties__new_5(p_reloadTime: i64, p_targetingTime: i64, p_speed: i64, p_damage: i64, p_dissipation: i64) -> i64 {
    WeaponProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WeaponProperties, jsize_WeaponProperties);
    WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WeaponProperties__m_setReloadTime_1__pL(this: i64, p_reloadTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_reloadTime: i64 = p_reloadTime;
        WeaponProperties__uset_reloadTime(this, l_reloadTime);
    return 0;
}
recursive fn WeaponProperties__m_getReloadTime_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WeaponProperties__uget_reloadTime(this);
    return 0;
}
recursive fn WeaponProperties__m_setTargetingTime_1__pL(this: i64, p_targetingTime: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_targetingTime: i64 = p_targetingTime;
        WeaponProperties__uset_targetingTime(this, l_targetingTime);
    return 0;
}
recursive fn WeaponProperties__m_getTargetingTime_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WeaponProperties__uget_targetingTime(this);
    return 0;
}
recursive fn WeaponProperties__m_getSpeed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WeaponProperties__uget_speed(this);
    return 0;
}
recursive fn WeaponProperties__m_setSpeed_1__pO(this: i64, p_speed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_speed: i64 = p_speed;
        WeaponProperties__uset_speed(this, l_speed);
    return 0;
}
recursive fn WeaponProperties__m_getDamageI_1__pI(this: i64, p_range: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_range: i64 = p_range;
        return ji(jm_getDamage_0(this) - (jidiv((ji(jm_getDissipation_0(this) * l_range)), jm_getScaled_0(WeaponProperties__uget_speed(this)))));
    return 0;
}
recursive fn WeaponProperties__m_toStringArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_stringArray: i64 = jr_newArrayR(3);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))));
        if jexc != 0 { return 0; }
        return l_stringArray;
    return 0;
}
recursive fn WeaponProperties__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

