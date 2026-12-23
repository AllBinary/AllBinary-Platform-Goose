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

// jclass Time extends Object
// jfield Time timeLong
// jrefs Time timeLong
var Time__sinit: i64 = 0;
recursive fn Time__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Time__sinit == 2 { return jr_noClassDef("Time"); }
    if Time__sinit != 0 { return 0; }
    Time__sinit = 1;
    Time__clinitBody();
    if jexc != 0 { Time__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Time__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Time__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Time__init_1(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Time__initFields(this);
    if jexc != 0 { return 0; }
        Time__uset_timeLong(this, Long__new_1(l_time));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Time__new_1(p_time: i64) -> i64 {
    Time__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Time, jsize_Time);
    Time__init_1(this, p_time);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Time__init_b_1(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Time__initFields(this);
    if jexc != 0 { return 0; }
        Time__uset_timeLong(this, Long__new_1(l_time));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Time__new_b_1(p_time: i64) -> i64 {
    Time__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Time, jsize_Time);
    Time__init_b_1(this, p_time);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Time__m_getLong_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Time__uget_timeLong(this);
    return 0;
}
recursive fn Time__m_getlong_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_longValue_0(Time__uget_timeLong(this));
    return 0;
}
recursive fn Time__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_getLong_0(this));
    return 0;
}

