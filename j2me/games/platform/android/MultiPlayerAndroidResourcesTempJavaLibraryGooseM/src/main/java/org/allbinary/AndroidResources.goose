// Generated Code Do Not Modify
// jpackage org.allbinary

// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
// jrefs AndroidResources drawable id layout raw string
var AndroidResources__sinit: i64 = 0;
var AndroidResources__sv_instance: i64 = 0;
recursive fn AndroidResources__sget_instance() -> i64 { AndroidResources__clinit(); return AndroidResources__sv_instance; }
recursive fn AndroidResources__sset_instance(v: i64) -> i64 { AndroidResources__clinit(); if jexc != 0 { return 0; } AndroidResources__sv_instance = jr_rcSwap(AndroidResources__sv_instance, v); return v; }
recursive fn AndroidResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidResources__sinit == 2 { return jr_noClassDef("AndroidResources"); }
    if AndroidResources__sinit != 0 { return 0; }
    AndroidResources__sinit = 1;
    AndroidResources__clinitBody();
    if jexc != 0 { AndroidResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AndroidResources__new_0(); if jexc != 0 { return 0; } AndroidResources__sv_instance = jr_rcSwap(AndroidResources__sv_instance, jv); }
    return 0;
}
recursive fn AndroidResources__initFields(this: i64) -> i64 {
    AndroidResources__uset_drawable(this, drawable__new_0());
    if jexc != 0 { return 0; }
    AndroidResources__uset_id(this, id__new_0());
    if jexc != 0 { return 0; }
    AndroidResources__uset_layout(this, layout__new_0());
    if jexc != 0 { return 0; }
    AndroidResources__uset_raw(this, raw__new_0());
    if jexc != 0 { return 0; }
    AndroidResources__uset_string(this, string__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AndroidResources__initFields(this);
}
recursive fn AndroidResources__new_0() -> i64 {
    AndroidResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidResources, jsize_AndroidResources);
    AndroidResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidResources__s_getInstance_0() -> i64 {
    AndroidResources__clinit();
    if jexc != 0 { return 0; }
        return AndroidResources__sget_instance();
    return 0;
}

