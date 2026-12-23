// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
var ScreenInfo__sinit: i64 = 0;
var ScreenInfo__sv_instance: i64 = 0;
recursive fn ScreenInfo__sget_instance() -> i64 { ScreenInfo__clinit(); return ScreenInfo__sv_instance; }
recursive fn ScreenInfo__sset_instance(v: i64) -> i64 { ScreenInfo__clinit(); if jexc != 0 { return 0; } ScreenInfo__sv_instance = jr_rcSwap(ScreenInfo__sv_instance, v); return v; }
recursive fn ScreenInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScreenInfo__sinit == 2 { return jr_noClassDef("ScreenInfo"); }
    if ScreenInfo__sinit != 0 { return 0; }
    ScreenInfo__sinit = 1;
    ScreenInfo__clinitBody();
    if jexc != 0 { ScreenInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScreenInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ScreenInfo__new_0(); if jexc != 0 { return 0; } ScreenInfo__sv_instance = jr_rcSwap(ScreenInfo__sv_instance, jv); }
    return 0;
}
recursive fn ScreenInfo__initFields(this: i64) -> i64 {
    ScreenInfo__uset_SMALL_WIDTH(this, 320);
    ScreenInfo__uset_SMALL_HEIGHT(this, 240);
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800);
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600);
    return 0;
}
recursive fn ScreenInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ScreenInfo__initFields(this);
}
recursive fn ScreenInfo__new_0() -> i64 {
    ScreenInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScreenInfo, jsize_ScreenInfo);
    ScreenInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScreenInfo__s_getInstance_0() -> i64 {
    ScreenInfo__clinit();
    if jexc != 0 { return 0; }
        return ScreenInfo__sget_instance();
    return 0;
}

