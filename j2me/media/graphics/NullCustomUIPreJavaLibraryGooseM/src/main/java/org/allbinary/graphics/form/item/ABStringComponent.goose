// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABStringComponent extends Object
var ABStringComponent__sinit: i64 = 0;
var ABStringComponent__sv_NULL_STRING_COMPONENT: i64 = 0;
recursive fn ABStringComponent__sget_NULL_STRING_COMPONENT() -> i64 { ABStringComponent__clinit(); return ABStringComponent__sv_NULL_STRING_COMPONENT; }
recursive fn ABStringComponent__sset_NULL_STRING_COMPONENT(v: i64) -> i64 { ABStringComponent__clinit(); if jexc != 0 { return 0; } ABStringComponent__sv_NULL_STRING_COMPONENT = jr_rcSwap(ABStringComponent__sv_NULL_STRING_COMPONENT, v); return v; }
recursive fn ABStringComponent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABStringComponent__sinit == 2 { return jr_noClassDef("ABStringComponent"); }
    if ABStringComponent__sinit != 0 { return 0; }
    ABStringComponent__sinit = 1;
    ABStringComponent__clinitBody();
    if jexc != 0 { ABStringComponent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABStringComponent__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())); if jexc != 0 { return 0; } ABStringComponent__sv_NULL_STRING_COMPONENT = jr_rcSwap(ABStringComponent__sv_NULL_STRING_COMPONENT, jv); }
    return 0;
}
recursive fn ABStringComponent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABStringComponent__m_getBackgroundBasicColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    return 0;
}
recursive fn ABStringComponent__init_2(this: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ABStringComponent__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABStringComponent__new_2(p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    ABStringComponent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABStringComponent, jsize_ABStringComponent);
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABStringComponent__m_getForegroundBasicColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    return 0;
}
recursive fn ABStringComponent__m_setForegroundBasicColor_1__pO(this: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
    return 0;
}

