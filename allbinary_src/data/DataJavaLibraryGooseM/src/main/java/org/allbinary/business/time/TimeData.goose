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
// jpackage org.allbinary.business.time

// jclass TimeData extends Object
// jfield TimeData NAME START END
// jrefs TimeData NAME START END
var TimeData__sinit: i64 = 0;
var TimeData__sv_instance: i64 = 0;
recursive fn TimeData__sget_instance() -> i64 { TimeData__clinit(); return TimeData__sv_instance; }
recursive fn TimeData__sset_instance(v: i64) -> i64 { TimeData__clinit(); if jexc != 0 { return 0; } TimeData__sv_instance = jr_rcSwap(TimeData__sv_instance, v); return v; }
recursive fn TimeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeData__sinit == 2 { return jr_noClassDef("TimeData"); }
    if TimeData__sinit != 0 { return 0; }
    TimeData__sinit = 1;
    TimeData__clinitBody();
    if jexc != 0 { TimeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TimeData__new_0(); if jexc != 0 { return 0; } TimeData__sv_instance = jr_rcSwap(TimeData__sv_instance, jv); }
    return 0;
}
recursive fn TimeData__initFields(this: i64) -> i64 {
    TimeData__uset_NAME(this, jr_str("TIME_NAME"));
    TimeData__uset_START(this, jr_str("TIME_START"));
    TimeData__uset_END(this, jr_str("TIME_END"));
    return 0;
}
recursive fn TimeData__s_getInstance_0() -> i64 {
    TimeData__clinit();
    if jexc != 0 { return 0; }
        return TimeData__sget_instance();
    return 0;
}
recursive fn TimeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeData__new_0() -> i64 {
    TimeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeData, jsize_TimeData);
    TimeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

