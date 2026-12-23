// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass FixedPoint extends Object
// jfield FixedPoint ONE
var FixedPoint__sinit: i64 = 0;
var FixedPoint__sv_instance: i64 = 0;
recursive fn FixedPoint__sget_instance() -> i64 { FixedPoint__clinit(); return FixedPoint__sv_instance; }
recursive fn FixedPoint__sset_instance(v: i64) -> i64 { FixedPoint__clinit(); if jexc != 0 { return 0; } FixedPoint__sv_instance = jr_rcSwap(FixedPoint__sv_instance, v); return v; }
recursive fn FixedPoint__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FixedPoint__sinit == 2 { return jr_noClassDef("FixedPoint"); }
    if FixedPoint__sinit != 0 { return 0; }
    FixedPoint__sinit = 1;
    FixedPoint__clinitBody();
    if jexc != 0 { FixedPoint__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FixedPoint__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FixedPoint__new_0(); if jexc != 0 { return 0; } FixedPoint__sv_instance = jr_rcSwap(FixedPoint__sv_instance, jv); }
    return 0;
}
recursive fn FixedPoint__initFields(this: i64) -> i64 {
    FixedPoint__uset_ONE(this, jishl(1, 16));
    return 0;
}
recursive fn FixedPoint__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FixedPoint__initFields(this);
}
recursive fn FixedPoint__new_0() -> i64 {
    FixedPoint__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FixedPoint, jsize_FixedPoint);
    FixedPoint__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FixedPoint__s_getInstance_0() -> i64 {
    FixedPoint__clinit();
    if jexc != 0 { return 0; }
        return FixedPoint__sget_instance();
    return 0;
}
recursive fn FixedPoint__m_toFixed_1__pD__xdouble(this: i64, p_val: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_val: i64 = p_val;
        return jr_d2i((jd(jf(l_val) * jf(jd(65536.0)))));
    return 0;
}
recursive fn FixedPoint__m_toFixed_1__pD__xfloat(this: i64, p_val: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_val: i64 = p_val;
        return jr_d2i((jd2f(jd(jf(l_val) * jf(jd(65536.0))))));
    return 0;
}
recursive fn FixedPoint__m_mul_2__pII(this: i64, p_a: i64, p_b: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_a: i64 = p_a;
    var l_b: i64 = p_b;
        return ji((jlshr((jlmul(l_a, l_b)), 16)));
    return 0;
}
recursive fn FixedPoint__m_div_2__pII(this: i64, p_a: i64, p_b: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_a: i64 = p_a;
    var l_b: i64 = p_b;
        return ji((jldiv((jlshl((l_a), 16)), l_b)));
    return 0;
}
recursive fn FixedPoint__m_toInt_1__pI(this: i64, p_fixed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fixed: i64 = p_fixed;
        return jishr(l_fixed, 16);
    return 0;
}

