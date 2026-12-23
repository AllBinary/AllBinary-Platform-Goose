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
// jpackage org.allbinary.logic.math

// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
// jrefs Orientation yaw pitch roll
var Orientation__sinit: i64 = 0;
var Orientation__sv_NONE: i64 = 0;
recursive fn Orientation__sget_NONE() -> i64 { Orientation__clinit(); return Orientation__sv_NONE; }
recursive fn Orientation__sset_NONE(v: i64) -> i64 { Orientation__clinit(); if jexc != 0 { return 0; } Orientation__sv_NONE = jr_rcSwap(Orientation__sv_NONE, v); return v; }
var Orientation__sv_SINGLETON: i64 = 0;
recursive fn Orientation__sget_SINGLETON() -> i64 { Orientation__clinit(); return Orientation__sv_SINGLETON; }
recursive fn Orientation__sset_SINGLETON(v: i64) -> i64 { Orientation__clinit(); if jexc != 0 { return 0; } Orientation__sv_SINGLETON = jr_rcSwap(Orientation__sv_SINGLETON, v); return v; }
recursive fn Orientation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Orientation__sinit == 2 { return jr_noClassDef("Orientation"); }
    if Orientation__sinit != 0 { return 0; }
    Orientation__sinit = 1;
    Orientation__clinitBody();
    if jexc != 0 { Orientation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Orientation__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = Orientation__new_3(0, 0, 0); if jexc != 0 { return 0; } Orientation__sv_NONE = jr_rcSwap(Orientation__sv_NONE, jv); }
    if true { let jv: i64 = Orientation__new_3(0, 0, 0); if jexc != 0 { return 0; } Orientation__sv_SINGLETON = jr_rcSwap(Orientation__sv_SINGLETON, jv); }
    return 0;
}
recursive fn Orientation__initFields(this: i64) -> i64 {
    Orientation__uset_yaw(this, BasicDecimal__new_1(0));
    if jexc != 0 { return 0; }
    Orientation__uset_pitch(this, BasicDecimal__new_1(0));
    if jexc != 0 { return 0; }
    Orientation__uset_roll(this, BasicDecimal__new_1(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Orientation__s_getInstance_3__pIII(p_yaw: i64, p_pitch: i64, p_roll: i64) -> i64 {
    Orientation__clinit();
    if jexc != 0 { return 0; }
    var l_yaw: i64 = p_yaw;
    var l_pitch: i64 = p_pitch;
    var l_roll: i64 = p_roll;
        jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw);
        if jexc != 0 { return 0; }
        jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch);
        if jexc != 0 { return 0; }
        jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll);
        if jexc != 0 { return 0; }
        return Orientation__sget_SINGLETON();
    return 0;
}
recursive fn Orientation__init_3(this: i64, p_yaw: i64, p_pitch: i64, p_roll: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_yaw: i64 = p_yaw;
    var l_pitch: i64 = p_pitch;
    var l_roll: i64 = p_roll;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Orientation__initFields(this);
    if jexc != 0 { return 0; }
        jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw);
        if jexc != 0 { return 0; }
        jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch);
        if jexc != 0 { return 0; }
        jm_setint_1__hI(Orientation__uget_roll(this), l_roll);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Orientation__new_3(p_yaw: i64, p_pitch: i64, p_roll: i64) -> i64 {
    Orientation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Orientation, jsize_Orientation);
    Orientation__init_3(this, p_yaw, p_pitch, p_roll);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis Orientation__m_toString_0
recursive fn Orientation__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Y: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" P: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" R: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

