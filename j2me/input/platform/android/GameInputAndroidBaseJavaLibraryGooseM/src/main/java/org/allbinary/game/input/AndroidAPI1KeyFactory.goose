// Generated Code Do Not Modify
// jpackage org.allbinary.game.input

// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
var AndroidAPI1KeyFactory__sinit: i64 = 0;
var AndroidAPI1KeyFactory__sv_instance: i64 = 0;
recursive fn AndroidAPI1KeyFactory__sget_instance() -> i64 { AndroidAPI1KeyFactory__clinit(); return AndroidAPI1KeyFactory__sv_instance; }
recursive fn AndroidAPI1KeyFactory__sset_instance(v: i64) -> i64 { AndroidAPI1KeyFactory__clinit(); if jexc != 0 { return 0; } AndroidAPI1KeyFactory__sv_instance = jr_rcSwap(AndroidAPI1KeyFactory__sv_instance, v); return v; }
recursive fn AndroidAPI1KeyFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidAPI1KeyFactory__sinit == 2 { return jr_noClassDef("AndroidAPI1KeyFactory"); }
    if AndroidAPI1KeyFactory__sinit != 0 { return 0; }
    AndroidAPI1KeyFactory__sinit = 1;
    AndroidAPI1KeyFactory__clinitBody();
    if jexc != 0 { AndroidAPI1KeyFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidAPI1KeyFactory__clinitBody() -> i64 {
    AndroidKeyFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } AndroidAPI1KeyFactory__sv_instance = jr_rcSwap(AndroidAPI1KeyFactory__sv_instance, jv); }
    return 0;
}
recursive fn AndroidAPI1KeyFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidAPI1KeyFactory__s_getInstance_0() -> i64 {
    AndroidAPI1KeyFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67030: i64 = jb(AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67030) {
            AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return AndroidAPI1KeyFactory__sget_instance();
    return 0;
}
recursive fn AndroidAPI1KeyFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidKeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    AndroidAPI1KeyFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidAPI1KeyFactory__new_0() -> i64 {
    AndroidAPI1KeyFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
    AndroidAPI1KeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

