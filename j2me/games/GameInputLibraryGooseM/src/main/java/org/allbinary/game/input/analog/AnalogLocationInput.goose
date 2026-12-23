// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog

// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
// jrefs AnalogLocationInput customGPoint
var AnalogLocationInput__sinit: i64 = 0;
var AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: i64 = 0;
recursive fn AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() -> i64 { AnalogLocationInput__clinit(); return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT; }
recursive fn AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v: i64) -> i64 { AnalogLocationInput__clinit(); if jexc != 0 { return 0; } AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = jr_rcSwap(AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT, v); return v; }
recursive fn AnalogLocationInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnalogLocationInput__sinit == 2 { return jr_noClassDef("AnalogLocationInput"); }
    if AnalogLocationInput__sinit != 0 { return 0; }
    AnalogLocationInput__sinit = 1;
    AnalogLocationInput__clinitBody();
    if jexc != 0 { AnalogLocationInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnalogLocationInput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AnalogLocationInput__new_1((-1)); if jexc != 0 { return 0; } AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = jr_rcSwap(AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT, jv); }
    return 0;
}
recursive fn AnalogLocationInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnalogLocationInput__init_1(this: i64, p_playerId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerId: i64 = p_playerId;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AnalogLocationInput__initFields(this);
    if jexc != 0 { return 0; }
        AnalogLocationInput__uset_playerId(this, l_playerId);
        AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogLocationInput__new_1(p_playerId: i64) -> i64 {
    AnalogLocationInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
    AnalogLocationInput__init_1(this, p_playerId);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnalogLocationInput__m_getPlayerId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnalogLocationInput__uget_playerId(this);
    return 0;
}
recursive fn AnalogLocationInput__m_getCustomGPoint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnalogLocationInput__uget_customGPoint(this);
    return 0;
}
recursive fn AnalogLocationInput__m_getRz_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnalogLocationInput__uget_rz(this);
    return 0;
}
recursive fn AnalogLocationInput__m_setRz_1__pI(this: i64, p_rz: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rz: i64 = p_rz;
        AnalogLocationInput__uset_rz(this, l_rz);
    return 0;
}
recursive fn AnalogLocationInput__m_getRightTrigger_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnalogLocationInput__uget_rightTrigger(this);
    return 0;
}
recursive fn AnalogLocationInput__m_setRightTrigger_1__pI(this: i64, p_rightTrigger: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rightTrigger: i64 = p_rightTrigger;
        AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger);
    return 0;
}
recursive fn AnalogLocationInput__m_getLeftTrigger_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnalogLocationInput__uget_leftTrigger(this);
    return 0;
}
recursive fn AnalogLocationInput__m_setLeftTrigger_1__pI(this: i64, p_leftTrigger: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_leftTrigger: i64 = p_leftTrigger;
        AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger);
    return 0;
}

