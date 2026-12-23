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
// jpackage org.allbinary.business.init.db

// jclass LogDbInitInfo extends DbInitInfo
var LogDbInitInfo__sinit: i64 = 0;
var LogDbInitInfo__sv_INITFILE: i64 = 0;
recursive fn LogDbInitInfo__sget_INITFILE() -> i64 { LogDbInitInfo__clinit(); return LogDbInitInfo__sv_INITFILE; }
recursive fn LogDbInitInfo__sset_INITFILE(v: i64) -> i64 { LogDbInitInfo__clinit(); if jexc != 0 { return 0; } LogDbInitInfo__sv_INITFILE = jr_rcSwap(LogDbInitInfo__sv_INITFILE, v); return v; }
recursive fn LogDbInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogDbInitInfo__sinit == 2 { return jr_noClassDef("LogDbInitInfo"); }
    if LogDbInitInfo__sinit != 0 { return 0; }
    LogDbInitInfo__sinit = 1;
    LogDbInitInfo__clinitBody();
    if jexc != 0 { LogDbInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogDbInitInfo__clinitBody() -> i64 {
    DbInitInfo__clinit();
    if jexc != 0 { return 0; }
    LogDbInitInfo__sv_INITFILE = jr_rcSwap(LogDbInitInfo__sv_INITFILE, jr_str("logdbinitdata.dat"));
    return 0;
}
recursive fn LogDbInitInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LogDbInitInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1);
        if jexc != 0 { return 0; }
        LogDbInitInfo__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogDbInitInfo__new_0() -> i64 {
    LogDbInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
    LogDbInitInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogDbInitInfo__init_1(this: i64, p_read: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_read: i64 = p_read;
        DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read);
        if jexc != 0 { return 0; }
        LogDbInitInfo__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogDbInitInfo__new_1(p_read: i64) -> i64 {
    LogDbInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
    LogDbInitInfo__init_1(this, p_read);
    if jexc != 0 { return 0; }
    return this;
}

