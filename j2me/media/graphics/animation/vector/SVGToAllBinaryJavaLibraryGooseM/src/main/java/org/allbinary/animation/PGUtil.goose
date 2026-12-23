// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass PGUtil extends Object
var PGUtil__sinit: i64 = 0;
var PGUtil__sv_instance: i64 = 0;
recursive fn PGUtil__sget_instance() -> i64 { PGUtil__clinit(); return PGUtil__sv_instance; }
recursive fn PGUtil__sset_instance(v: i64) -> i64 { PGUtil__clinit(); if jexc != 0 { return 0; } PGUtil__sv_instance = jr_rcSwap(PGUtil__sv_instance, v); return v; }
recursive fn PGUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PGUtil__sinit == 2 { return jr_noClassDef("PGUtil"); }
    if PGUtil__sinit != 0 { return 0; }
    PGUtil__sinit = 1;
    PGUtil__clinitBody();
    if jexc != 0 { PGUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PGUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PGUtil__new_0(); if jexc != 0 { return 0; } PGUtil__sv_instance = jr_rcSwap(PGUtil__sv_instance, jv); }
    return 0;
}
recursive fn PGUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PGUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PGUtil__initFields(this);
}
recursive fn PGUtil__new_0() -> i64 {
    PGUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PGUtil, jsize_PGUtil);
    PGUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PGUtil__s_getInstance_0() -> i64 {
    PGUtil__clinit();
    if jexc != 0 { return 0; }
        return PGUtil__sget_instance();
    return 0;
}
recursive fn PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(this: i64, p_x0: i64, p_y0: i64, p_x1: i64, p_y1: i64, p_x2: i64, p_y2: i64, p_x3: i64, p_y3: i64, p_outX: i64, p_outY: i64, p_count: i64, p_maxPoints: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x0: i64 = p_x0;
    var l_y0: i64 = p_y0;
    var l_x1: i64 = p_x1;
    var l_y1: i64 = p_y1;
    var l_x2: i64 = p_x2;
    var l_y2: i64 = p_y2;
    var l_x3: i64 = p_x3;
    var l_y3: i64 = p_y3;
    var l_outX: i64 = p_outX;
    var l_outY: i64 = p_outY;
    var l_count: i64 = p_count;
    var l_maxPoints: i64 = p_maxPoints;
        var l_fixedPoint: i64 = FixedPoint__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_steps: i64 = 10;
        if true {
            var l_i: i64 = 1;
            var jfirst_N65862 = true;
            loop {
                if !jfirst_N65862 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N65862 = false;
                if !jt(jb(l_i <= l_steps)) { break; }
            var l_t: i64 = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD__xdouble(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hD__xfloat(l_fixedPoint, jd2f(jl2d(l_steps))));
            if jexc != 0 { break; }
            var l_mt: i64 = ji(jgetf_ONE(l_fixedPoint) - l_t);
            if jexc != 0 { break; }
            var l_mt3: i64 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt);
            if jexc != 0 { break; }
            var l_mt2t3: i64 = ji(3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t));
            if jexc != 0 { break; }
            var l_mtt23: i64 = ji(3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t));
            if jexc != 0 { break; }
            var l_t3: i64 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t);
            if jexc != 0 { break; }
            var l_x: i64 = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3));
            if jexc != 0 { break; }
            var l_y: i64 = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3));
            if jexc != 0 { break; }
            let jcond_N66892: i64 = jb(jr_aget(l_count, 0) < l_maxPoints);
            if jexc != 0 { break; }
            if jt(jcond_N66892) {
                jr_aset(l_outX, jr_aget(l_count, 0), l_x);
                if jexc != 0 { break; }
                jr_aset(l_outY, jr_aget(l_count, 0), l_y);
                if jexc != 0 { break; }
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

