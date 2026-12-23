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
// jpackage org.allbinary.time

// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
// jrefs TimeStampUtil simpleDataFormat
var TimeStampUtil__sinit: i64 = 0;
var TimeStampUtil__sv_instance: i64 = 0;
recursive fn TimeStampUtil__sget_instance() -> i64 { TimeStampUtil__clinit(); return TimeStampUtil__sv_instance; }
recursive fn TimeStampUtil__sset_instance(v: i64) -> i64 { TimeStampUtil__clinit(); if jexc != 0 { return 0; } TimeStampUtil__sv_instance = jr_rcSwap(TimeStampUtil__sv_instance, v); return v; }
recursive fn TimeStampUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeStampUtil__sinit == 2 { return jr_noClassDef("TimeStampUtil"); }
    if TimeStampUtil__sinit != 0 { return 0; }
    TimeStampUtil__sinit = 1;
    TimeStampUtil__clinitBody();
    if jexc != 0 { TimeStampUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeStampUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TimeStampUtil__new_0(); if jexc != 0 { return 0; } TimeStampUtil__sv_instance = jr_rcSwap(TimeStampUtil__sv_instance, jv); }
    return 0;
}
recursive fn TimeStampUtil__initFields(this: i64) -> i64 {
    TimeStampUtil__uset_simpleDataFormat(this, SimpleDateFormat__new_1(jr_str("yyyy-MM-dd HH:mm:ss.SSS")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeStampUtil__s_getInstance_0() -> i64 {
    TimeStampUtil__clinit();
    if jexc != 0 { return 0; }
        return TimeStampUtil__sget_instance();
    return 0;
}
recursive fn TimeStampUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeStampUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeStampUtil__new_0() -> i64 {
    TimeStampUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
    TimeStampUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeStampUtil__m_getAsString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_date: i64 = jm_getTime_0(l_calendar);
        if jexc != 0 { return 0; }
        return jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(this), l_date);
    return 0;
}

