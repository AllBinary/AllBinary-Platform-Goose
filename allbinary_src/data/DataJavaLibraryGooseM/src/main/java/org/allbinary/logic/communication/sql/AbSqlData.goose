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
// jpackage org.allbinary.logic.communication.sql

// jclass AbSqlData extends Object
var AbSqlData__sinit: i64 = 0;
var AbSqlData__sv_ANYSINGLECHARACTERMATCH: i64 = 0;
recursive fn AbSqlData__sget_ANYSINGLECHARACTERMATCH() -> i64 { AbSqlData__clinit(); return AbSqlData__sv_ANYSINGLECHARACTERMATCH; }
recursive fn AbSqlData__sset_ANYSINGLECHARACTERMATCH(v: i64) -> i64 { AbSqlData__clinit(); if jexc != 0 { return 0; } AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_rcSwap(AbSqlData__sv_ANYSINGLECHARACTERMATCH, v); return v; }
var AbSqlData__sv_ANYMULTICHARACTERMATCH: i64 = 0;
recursive fn AbSqlData__sget_ANYMULTICHARACTERMATCH() -> i64 { AbSqlData__clinit(); return AbSqlData__sv_ANYMULTICHARACTERMATCH; }
recursive fn AbSqlData__sset_ANYMULTICHARACTERMATCH(v: i64) -> i64 { AbSqlData__clinit(); if jexc != 0 { return 0; } AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_rcSwap(AbSqlData__sv_ANYMULTICHARACTERMATCH, v); return v; }
var AbSqlData__sv_MAXNUM: i64 = 0;
recursive fn AbSqlData__sget_MAXNUM() -> i64 { AbSqlData__clinit(); return AbSqlData__sv_MAXNUM; }
recursive fn AbSqlData__sset_MAXNUM(v: i64) -> i64 { AbSqlData__clinit(); if jexc != 0 { return 0; } AbSqlData__sv_MAXNUM = v; return v; }
var AbSqlData__sv_MINSTRING: i64 = 0;
recursive fn AbSqlData__sget_MINSTRING() -> i64 { AbSqlData__clinit(); return AbSqlData__sv_MINSTRING; }
recursive fn AbSqlData__sset_MINSTRING(v: i64) -> i64 { AbSqlData__clinit(); if jexc != 0 { return 0; } AbSqlData__sv_MINSTRING = v; return v; }
var AbSqlData__sv_MAXSTRING: i64 = 0;
recursive fn AbSqlData__sget_MAXSTRING() -> i64 { AbSqlData__clinit(); return AbSqlData__sv_MAXSTRING; }
recursive fn AbSqlData__sset_MAXSTRING(v: i64) -> i64 { AbSqlData__clinit(); if jexc != 0 { return 0; } AbSqlData__sv_MAXSTRING = v; return v; }
var AbSqlData__sv_MAXBLOB: i64 = 0;
recursive fn AbSqlData__sget_MAXBLOB() -> i64 { AbSqlData__clinit(); return AbSqlData__sv_MAXBLOB; }
recursive fn AbSqlData__sset_MAXBLOB(v: i64) -> i64 { AbSqlData__clinit(); if jexc != 0 { return 0; } AbSqlData__sv_MAXBLOB = v; return v; }
recursive fn AbSqlData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlData__sinit == 2 { return jr_noClassDef("AbSqlData"); }
    if AbSqlData__sinit != 0 { return 0; }
    AbSqlData__sinit = 1;
    AbSqlData__clinitBody();
    if jexc != 0 { AbSqlData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_rcSwap(AbSqlData__sv_ANYSINGLECHARACTERMATCH, jr_str("_"));
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_rcSwap(AbSqlData__sv_ANYMULTICHARACTERMATCH, jr_str("%"));
    AbSqlData__sv_MAXNUM = 19;
    AbSqlData__sv_MINSTRING = 1;
    AbSqlData__sv_MAXSTRING = 255;
    AbSqlData__sv_MAXBLOB = 32000;
    return 0;
}
recursive fn AbSqlData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbSqlData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbSqlData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlData__new_0() -> i64 {
    AbSqlData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlData, jsize_AbSqlData);
    AbSqlData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

