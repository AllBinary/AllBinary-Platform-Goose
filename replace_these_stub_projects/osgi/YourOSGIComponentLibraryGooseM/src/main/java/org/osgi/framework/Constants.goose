// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jinterface Constants
var Constants__sinit: i64 = 0;
var Constants__sv_BUNDLE_SYMBOLICNAME: i64 = 0;
recursive fn Constants__sget_BUNDLE_SYMBOLICNAME() -> i64 { Constants__clinit(); return Constants__sv_BUNDLE_SYMBOLICNAME; }
recursive fn Constants__sset_BUNDLE_SYMBOLICNAME(v: i64) -> i64 { Constants__clinit(); if jexc != 0 { return 0; } Constants__sv_BUNDLE_SYMBOLICNAME = jr_rcSwap(Constants__sv_BUNDLE_SYMBOLICNAME, v); return v; }
recursive fn Constants__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Constants__sinit == 2 { return jr_noClassDef("Constants"); }
    if Constants__sinit != 0 { return 0; }
    Constants__sinit = 1;
    Constants__clinitBody();
    if jexc != 0 { Constants__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Constants__clinitBody() -> i64 {
    if true { let jv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { return 0; } Constants__sv_BUNDLE_SYMBOLICNAME = jr_rcSwap(Constants__sv_BUNDLE_SYMBOLICNAME, jv); }
    return 0;
}

