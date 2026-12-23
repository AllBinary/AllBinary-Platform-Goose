/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.osgi.framework

// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
// jrefs NullServiceReferenceFactory NULL_SERVICE_REFERENCE
var NullServiceReferenceFactory__sinit: i64 = 0;
var NullServiceReferenceFactory__sv_instance: i64 = 0;
recursive fn NullServiceReferenceFactory__sget_instance() -> i64 { NullServiceReferenceFactory__clinit(); return NullServiceReferenceFactory__sv_instance; }
recursive fn NullServiceReferenceFactory__sset_instance(v: i64) -> i64 { NullServiceReferenceFactory__clinit(); if jexc != 0 { return 0; } NullServiceReferenceFactory__sv_instance = jr_rcSwap(NullServiceReferenceFactory__sv_instance, v); return v; }
recursive fn NullServiceReferenceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullServiceReferenceFactory__sinit == 2 { return jr_noClassDef("NullServiceReferenceFactory"); }
    if NullServiceReferenceFactory__sinit != 0 { return 0; }
    NullServiceReferenceFactory__sinit = 1;
    NullServiceReferenceFactory__clinitBody();
    if jexc != 0 { NullServiceReferenceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullServiceReferenceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullServiceReferenceFactory__new_0(); if jexc != 0 { return 0; } NullServiceReferenceFactory__sv_instance = jr_rcSwap(NullServiceReferenceFactory__sv_instance, jv); }
    return 0;
}
recursive fn NullServiceReferenceFactory__initFields(this: i64) -> i64 {
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullServiceReferenceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullServiceReferenceFactory__initFields(this);
}
recursive fn NullServiceReferenceFactory__new_0() -> i64 {
    NullServiceReferenceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
    NullServiceReferenceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullServiceReferenceFactory__s_getInstance_0() -> i64 {
    NullServiceReferenceFactory__clinit();
    if jexc != 0 { return 0; }
        return NullServiceReferenceFactory__sget_instance();
    return 0;
}

