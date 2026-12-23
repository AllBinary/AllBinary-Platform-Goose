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
// jpackage org.allbinary.globals

// jclass UrlGlobalsData extends Object
var UrlGlobalsData__sinit: i64 = 0;
var UrlGlobalsData__sv_NAME: i64 = 0;
recursive fn UrlGlobalsData__sget_NAME() -> i64 { UrlGlobalsData__clinit(); return UrlGlobalsData__sv_NAME; }
recursive fn UrlGlobalsData__sset_NAME(v: i64) -> i64 { UrlGlobalsData__clinit(); if jexc != 0 { return 0; } UrlGlobalsData__sv_NAME = jr_rcSwap(UrlGlobalsData__sv_NAME, v); return v; }
var UrlGlobalsData__sv_WEBAPPPATH: i64 = 0;
recursive fn UrlGlobalsData__sget_WEBAPPPATH() -> i64 { UrlGlobalsData__clinit(); return UrlGlobalsData__sv_WEBAPPPATH; }
recursive fn UrlGlobalsData__sset_WEBAPPPATH(v: i64) -> i64 { UrlGlobalsData__clinit(); if jexc != 0 { return 0; } UrlGlobalsData__sv_WEBAPPPATH = jr_rcSwap(UrlGlobalsData__sv_WEBAPPPATH, v); return v; }
var UrlGlobalsData__sv_TESTINGMODE: i64 = 0;
recursive fn UrlGlobalsData__sget_TESTINGMODE() -> i64 { UrlGlobalsData__clinit(); return UrlGlobalsData__sv_TESTINGMODE; }
recursive fn UrlGlobalsData__sset_TESTINGMODE(v: i64) -> i64 { UrlGlobalsData__clinit(); if jexc != 0 { return 0; } UrlGlobalsData__sv_TESTINGMODE = jr_rcSwap(UrlGlobalsData__sv_TESTINGMODE, v); return v; }
var UrlGlobalsData__sv_TESTINGHTMLPATH: i64 = 0;
recursive fn UrlGlobalsData__sget_TESTINGHTMLPATH() -> i64 { UrlGlobalsData__clinit(); return UrlGlobalsData__sv_TESTINGHTMLPATH; }
recursive fn UrlGlobalsData__sset_TESTINGHTMLPATH(v: i64) -> i64 { UrlGlobalsData__clinit(); if jexc != 0 { return 0; } UrlGlobalsData__sv_TESTINGHTMLPATH = jr_rcSwap(UrlGlobalsData__sv_TESTINGHTMLPATH, v); return v; }
var UrlGlobalsData__sv_MAINPATH: i64 = 0;
recursive fn UrlGlobalsData__sget_MAINPATH() -> i64 { UrlGlobalsData__clinit(); return UrlGlobalsData__sv_MAINPATH; }
recursive fn UrlGlobalsData__sset_MAINPATH(v: i64) -> i64 { UrlGlobalsData__clinit(); if jexc != 0 { return 0; } UrlGlobalsData__sv_MAINPATH = jr_rcSwap(UrlGlobalsData__sv_MAINPATH, v); return v; }
recursive fn UrlGlobalsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UrlGlobalsData__sinit == 2 { return jr_noClassDef("UrlGlobalsData"); }
    if UrlGlobalsData__sinit != 0 { return 0; }
    UrlGlobalsData__sinit = 1;
    UrlGlobalsData__clinitBody();
    if jexc != 0 { UrlGlobalsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UrlGlobalsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UrlGlobalsData__sv_NAME = jr_rcSwap(UrlGlobalsData__sv_NAME, jr_str("URLGLOBALS_NAME"));
    UrlGlobalsData__sv_WEBAPPPATH = jr_rcSwap(UrlGlobalsData__sv_WEBAPPPATH, jr_str("URLGLOBALS_WEBAPPPATH"));
    UrlGlobalsData__sv_TESTINGMODE = jr_rcSwap(UrlGlobalsData__sv_TESTINGMODE, jr_str("URLGLOBALS_TESTINGMODE"));
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_rcSwap(UrlGlobalsData__sv_TESTINGHTMLPATH, jr_str("URLGLOBALS_TESTINGHTMLPATH"));
    UrlGlobalsData__sv_MAINPATH = jr_rcSwap(UrlGlobalsData__sv_MAINPATH, jr_str("URLGLOBALS_MAINPATH"));
    return 0;
}
recursive fn UrlGlobalsData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UrlGlobalsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UrlGlobalsData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UrlGlobalsData__new_0() -> i64 {
    UrlGlobalsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
    UrlGlobalsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

