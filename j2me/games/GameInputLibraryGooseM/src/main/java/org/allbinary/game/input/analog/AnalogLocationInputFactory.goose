// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog

// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
// jrefs AnalogLocationInputFactory list
var AnalogLocationInputFactory__sinit: i64 = 0;
var AnalogLocationInputFactory__sv_instance: i64 = 0;
recursive fn AnalogLocationInputFactory__sget_instance() -> i64 { AnalogLocationInputFactory__clinit(); return AnalogLocationInputFactory__sv_instance; }
recursive fn AnalogLocationInputFactory__sset_instance(v: i64) -> i64 { AnalogLocationInputFactory__clinit(); if jexc != 0 { return 0; } AnalogLocationInputFactory__sv_instance = jr_rcSwap(AnalogLocationInputFactory__sv_instance, v); return v; }
recursive fn AnalogLocationInputFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnalogLocationInputFactory__sinit == 2 { return jr_noClassDef("AnalogLocationInputFactory"); }
    if AnalogLocationInputFactory__sinit != 0 { return 0; }
    AnalogLocationInputFactory__sinit = 1;
    AnalogLocationInputFactory__clinitBody();
    if jexc != 0 { AnalogLocationInputFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnalogLocationInputFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AnalogLocationInputFactory__new_0(); if jexc != 0 { return 0; } AnalogLocationInputFactory__sv_instance = jr_rcSwap(AnalogLocationInputFactory__sv_instance, jv); }
    return 0;
}
recursive fn AnalogLocationInputFactory__initFields(this: i64) -> i64 {
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogLocationInputFactory__s_getInstance_0() -> i64 {
    AnalogLocationInputFactory__clinit();
    if jexc != 0 { return 0; }
        return AnalogLocationInputFactory__sget_instance();
    return 0;
}
recursive fn AnalogLocationInputFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AnalogLocationInputFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogLocationInputFactory__new_0() -> i64 {
    AnalogLocationInputFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
    AnalogLocationInputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnalogLocationInputFactory__m_addPlayer_1__pI(this: i64, p_playerInputId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerInputId: i64 = p_playerInputId;
        var l_analogLocationInput: i64 = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
        if jexc != 0 { return 0; }
        let jcond_N66792: i64 = jb(l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N66792) {
            jasg(l_analogLocationInput, jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId));
            if jexc != 0 { return 0; }
        }
        let jcond_N66911: i64 = jb(l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT());
        if jexc != 0 { return 0; }
        if jt(jcond_N66911) {
            jasg(l_analogLocationInput, AnalogLocationInput__new_1(l_playerInputId));
            if jexc != 0 { return 0; }
            jm_add_1__hO(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this: i64, p_playerInputId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerInputId: i64 = p_playerInputId;
        return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
    return 0;
}
recursive fn AnalogLocationInputFactory__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AnalogLocationInputFactory__uget_list(this);
    return 0;
}

