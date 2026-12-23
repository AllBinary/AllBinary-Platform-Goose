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

// jclass StaticPagesDbInitInfo extends DbInitInfo
var StaticPagesDbInitInfo__sinit: i64 = 0;
var StaticPagesDbInitInfo__sv_INITFILE: i64 = 0;
recursive fn StaticPagesDbInitInfo__sget_INITFILE() -> i64 { StaticPagesDbInitInfo__clinit(); return StaticPagesDbInitInfo__sv_INITFILE; }
recursive fn StaticPagesDbInitInfo__sset_INITFILE(v: i64) -> i64 { StaticPagesDbInitInfo__clinit(); if jexc != 0 { return 0; } StaticPagesDbInitInfo__sv_INITFILE = jr_rcSwap(StaticPagesDbInitInfo__sv_INITFILE, v); return v; }
recursive fn StaticPagesDbInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPagesDbInitInfo__sinit == 2 { return jr_noClassDef("StaticPagesDbInitInfo"); }
    if StaticPagesDbInitInfo__sinit != 0 { return 0; }
    StaticPagesDbInitInfo__sinit = 1;
    StaticPagesDbInitInfo__clinitBody();
    if jexc != 0 { StaticPagesDbInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPagesDbInitInfo__clinitBody() -> i64 {
    DbInitInfo__clinit();
    if jexc != 0 { return 0; }
    StaticPagesDbInitInfo__sv_INITFILE = jr_rcSwap(StaticPagesDbInitInfo__sv_INITFILE, jr_str("staticpagesbinitdata.dat"));
    return 0;
}
recursive fn StaticPagesDbInitInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StaticPagesDbInitInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1);
        if jexc != 0 { return 0; }
        StaticPagesDbInitInfo__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesDbInitInfo__new_0() -> i64 {
    StaticPagesDbInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
    StaticPagesDbInitInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPagesDbInitInfo__init_1(this: i64, p_read: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_read: i64 = p_read;
        DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read);
        if jexc != 0 { return 0; }
        StaticPagesDbInitInfo__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesDbInitInfo__new_1(p_read: i64) -> i64 {
    StaticPagesDbInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
    StaticPagesDbInitInfo__init_1(this, p_read);
    if jexc != 0 { return 0; }
    return this;
}

