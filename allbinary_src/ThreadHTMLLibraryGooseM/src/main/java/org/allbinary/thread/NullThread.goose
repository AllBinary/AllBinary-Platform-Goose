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
// jpackage org.allbinary.thread

// jclass NullThread extends Object
var NullThread__sinit: i64 = 0;
var NullThread__sv_NULL_THREAD: i64 = 0;
recursive fn NullThread__sget_NULL_THREAD() -> i64 { NullThread__clinit(); return NullThread__sv_NULL_THREAD; }
recursive fn NullThread__sset_NULL_THREAD(v: i64) -> i64 { NullThread__clinit(); if jexc != 0 { return 0; } NullThread__sv_NULL_THREAD = jr_rcSwap(NullThread__sv_NULL_THREAD, v); return v; }
recursive fn NullThread__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullThread__sinit == 2 { return jr_noClassDef("NullThread"); }
    if NullThread__sinit != 0 { return 0; }
    NullThread__sinit = 1;
    NullThread__clinitBody();
    if jexc != 0 { NullThread__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullThread__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); if jexc != 0 { return 0; } NullThread__sv_NULL_THREAD = jr_rcSwap(NullThread__sv_NULL_THREAD, jv); }
    return 0;
}
recursive fn NullThread__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullThread__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullThread__initFields(this);
}
recursive fn NullThread__new_0() -> i64 {
    NullThread__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullThread, jsize_NullThread);
    NullThread__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

