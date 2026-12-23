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
// jpackage org.allbinary

// jclass AndroidUtil extends Object
var AndroidUtil__sinit: i64 = 0;
var AndroidUtil__sv_NULL_ACTIVITY: i64 = 0;
recursive fn AndroidUtil__sget_NULL_ACTIVITY() -> i64 { AndroidUtil__clinit(); return AndroidUtil__sv_NULL_ACTIVITY; }
recursive fn AndroidUtil__sset_NULL_ACTIVITY(v: i64) -> i64 { AndroidUtil__clinit(); if jexc != 0 { return 0; } AndroidUtil__sv_NULL_ACTIVITY = jr_rcSwap(AndroidUtil__sv_NULL_ACTIVITY, v); return v; }
var AndroidUtil__sv_version: i64 = 0;
recursive fn AndroidUtil__sget_version() -> i64 { AndroidUtil__clinit(); return AndroidUtil__sv_version; }
recursive fn AndroidUtil__sset_version(v: i64) -> i64 { AndroidUtil__clinit(); if jexc != 0 { return 0; } AndroidUtil__sv_version = v; return v; }
recursive fn AndroidUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidUtil__sinit == 2 { return jr_noClassDef("AndroidUtil"); }
    if AndroidUtil__sinit != 0 { return 0; }
    AndroidUtil__sinit = 1;
    AndroidUtil__clinitBody();
    if jexc != 0 { AndroidUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = Activity__new_0(); if jexc != 0 { return 0; } AndroidUtil__sv_NULL_ACTIVITY = jr_rcSwap(AndroidUtil__sv_NULL_ACTIVITY, jv); }
    if true { let jv: i64 = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())); if jexc != 0 { return 0; } AndroidUtil__sv_version = jv; }
    return 0;
}
recursive fn AndroidUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AndroidUtil__initFields(this);
}
recursive fn AndroidUtil__new_0() -> i64 {
    AndroidUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    AndroidUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidUtil__s_isMemoryRestrictive_0() -> i64 {
    AndroidUtil__clinit();
    if jexc != 0 { return 0; }
        let jcond_N66186: i64 = jb(AndroidUtil__sget_version() < 30);
        if jexc != 0 { return 0; }
        if jt(jcond_N66186) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn AndroidUtil__s_isAndroid_0() -> i64 {
    AndroidUtil__clinit();
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

