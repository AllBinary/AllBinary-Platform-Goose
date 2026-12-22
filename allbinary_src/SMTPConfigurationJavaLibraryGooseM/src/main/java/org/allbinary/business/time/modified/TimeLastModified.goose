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
// jpackage org.allbinary.business.time.modified

// jclass TimeLastModified extends Time
var TimeLastModified__sinit: i64 = 0;
recursive fn TimeLastModified__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeLastModified__sinit == 2 { return jr_noClassDef("TimeLastModified"); }
    if TimeLastModified__sinit != 0 { return 0; }
    TimeLastModified__sinit = 1;
    TimeLastModified__clinitBody();
    if jexc != 0 { TimeLastModified__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeLastModified__clinitBody() -> i64 {
    Time__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeLastModified__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimeLastModified__init_1(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
        Time__init_1(this, Long__s_parseLong_1__hS(l_time));
        if jexc != 0 { return 0; }
        TimeLastModified__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeLastModified__new_1(p_time: i64) -> i64 {
    TimeLastModified__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeLastModified, jsize_TimeLastModified);
    TimeLastModified__init_1(this, p_time);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeLastModified__init_b_1(this: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_time: i64 = p_time;
        Time__init_1(this, l_time);
        if jexc != 0 { return 0; }
        TimeLastModified__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeLastModified__new_b_1(p_time: i64) -> i64 {
    TimeLastModified__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeLastModified, jsize_TimeLastModified);
    TimeLastModified__init_b_1(this, p_time);
    if jexc != 0 { return 0; }
    return this;
}

