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
// jpackage org.allbinary.business.time.created

// jclass TimeCreated extends Time
var TimeCreated__sinit: i64 = 0;
recursive fn TimeCreated__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeCreated__sinit == 2 { return jr_noClassDef("TimeCreated"); }
    if TimeCreated__sinit != 0 { return 0; }
    TimeCreated__sinit = 1;
    TimeCreated__clinitBody();
    if jexc != 0 { TimeCreated__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeCreated__clinitBody() -> i64 {
    Time__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeCreated__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimeCreated__init_1(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
        Time__init_1(this, Long__s_parseLong_1__hS(l_time));
        if jexc != 0 { return 0; }
        TimeCreated__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeCreated__new_1(p_time: i64) -> i64 {
    TimeCreated__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeCreated, jsize_TimeCreated);
    TimeCreated__init_1(this, p_time);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeCreated__init_b_1(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
        Time__init_1(this, l_time);
        if jexc != 0 { return 0; }
        TimeCreated__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeCreated__new_b_1(p_time: i64) -> i64 {
    TimeCreated__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeCreated, jsize_TimeCreated);
    TimeCreated__init_b_1(this, p_time);
    if jexc != 0 { return 0; }
    return this;
}

