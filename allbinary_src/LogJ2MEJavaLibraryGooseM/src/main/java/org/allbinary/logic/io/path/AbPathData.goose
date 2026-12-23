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
// jpackage org.allbinary.logic.io.path

// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
// jrefs AbPathData EXTENSION_SEP SEPARATOR
var AbPathData__sinit: i64 = 0;
var AbPathData__sv_instance: i64 = 0;
recursive fn AbPathData__sget_instance() -> i64 { AbPathData__clinit(); return AbPathData__sv_instance; }
recursive fn AbPathData__sset_instance(v: i64) -> i64 { AbPathData__clinit(); if jexc != 0 { return 0; } AbPathData__sv_instance = jr_rcSwap(AbPathData__sv_instance, v); return v; }
recursive fn AbPathData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbPathData__sinit == 2 { return jr_noClassDef("AbPathData"); }
    if AbPathData__sinit != 0 { return 0; }
    AbPathData__sinit = 1;
    AbPathData__clinitBody();
    if jexc != 0 { AbPathData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbPathData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbPathData__new_0(); if jexc != 0 { return 0; } AbPathData__sv_instance = jr_rcSwap(AbPathData__sv_instance, jv); }
    return 0;
}
recursive fn AbPathData__initFields(this: i64) -> i64 {
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    AbPathData__uset_SEPARATORCHAR(this, 47);
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbPathData__s_getInstance_0() -> i64 {
    AbPathData__clinit();
    if jexc != 0 { return 0; }
        return AbPathData__sget_instance();
    return 0;
}
recursive fn AbPathData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbPathData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbPathData__new_0() -> i64 {
    AbPathData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbPathData, jsize_AbPathData);
    AbPathData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

