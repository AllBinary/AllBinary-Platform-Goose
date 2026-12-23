// Generated Code Do Not Modify
// jpackage org.allbinary.time

// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
// jrefs TimeTypeUtil NIGHT DAY
var TimeTypeUtil__sinit: i64 = 0;
var TimeTypeUtil__sv_instance: i64 = 0;
recursive fn TimeTypeUtil__sget_instance() -> i64 { TimeTypeUtil__clinit(); return TimeTypeUtil__sv_instance; }
recursive fn TimeTypeUtil__sset_instance(v: i64) -> i64 { TimeTypeUtil__clinit(); if jexc != 0 { return 0; } TimeTypeUtil__sv_instance = jr_rcSwap(TimeTypeUtil__sv_instance, v); return v; }
recursive fn TimeTypeUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeTypeUtil__sinit == 2 { return jr_noClassDef("TimeTypeUtil"); }
    if TimeTypeUtil__sinit != 0 { return 0; }
    TimeTypeUtil__sinit = 1;
    TimeTypeUtil__clinitBody();
    if jexc != 0 { TimeTypeUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeTypeUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TimeTypeUtil__new_0(); if jexc != 0 { return 0; } TimeTypeUtil__sv_instance = jr_rcSwap(TimeTypeUtil__sv_instance, jv); }
    return 0;
}
recursive fn TimeTypeUtil__initFields(this: i64) -> i64 {
    TimeTypeUtil__uset_NIGHT(this, jr_str("Night"));
    TimeTypeUtil__uset_DAY(this, jr_str("Day"));
    return 0;
}
recursive fn TimeTypeUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TimeTypeUtil__initFields(this);
}
recursive fn TimeTypeUtil__new_0() -> i64 {
    TimeTypeUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
    TimeTypeUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeTypeUtil__s_getInstance_0() -> i64 {
    TimeTypeUtil__clinit();
    if jexc != 0 { return 0; }
        return TimeTypeUtil__sget_instance();
    return 0;
}
recursive fn TimeTypeUtil__m_isNight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hoursOfDay: i64 = jm_getHourOfDay_0(this);
        if jexc != 0 { return 0; }
        return jb(jt(jb(l_hoursOfDay < 6)) || jt(jb(l_hoursOfDay > 18)));
    return 0;
}
recursive fn TimeTypeUtil__m_getHourOfDay_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
    return 0;
}
recursive fn TimeTypeUtil__m_getNightOrDay_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return (if jt(jm_isNight_0(this)) { TimeTypeUtil__uget_NIGHT(this) } else { TimeTypeUtil__uget_DAY(this) });
    return 0;
}
recursive fn TimeTypeUtil__m_getHourOfDay_1__pL(this: i64, p_timeInMillis: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeInMillis: i64 = p_timeInMillis;
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis);
        if jexc != 0 { return 0; }
        return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
    return 0;
}
recursive fn TimeTypeUtil__m_isNight_1__pL(this: i64, p_timeInMillis: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeInMillis: i64 = p_timeInMillis;
        var l_hoursOfDay: i64 = jm_getHourOfDay_1__hL(this, l_timeInMillis);
        if jexc != 0 { return 0; }
        return jb(jt(jb(l_hoursOfDay < 6)) || jt(jb(l_hoursOfDay > 18)));
    return 0;
}
recursive fn TimeTypeUtil__m_getNightOrDay_1__pL(this: i64, p_timeInMillis: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeInMillis: i64 = p_timeInMillis;
        return (if jt(jm_isNight_1__hL(this, l_timeInMillis)) { TimeTypeUtil__uget_NIGHT(this) } else { TimeTypeUtil__uget_DAY(this) });
    return 0;
}

