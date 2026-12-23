/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form

// jclass NullRTSFormInputFactory extends Object
var NullRTSFormInputFactory__sinit: i64 = 0;
var NullRTSFormInputFactory__sv_SINGLETON: i64 = 0;
recursive fn NullRTSFormInputFactory__sget_SINGLETON() -> i64 { NullRTSFormInputFactory__clinit(); return NullRTSFormInputFactory__sv_SINGLETON; }
recursive fn NullRTSFormInputFactory__sset_SINGLETON(v: i64) -> i64 { NullRTSFormInputFactory__clinit(); if jexc != 0 { return 0; } NullRTSFormInputFactory__sv_SINGLETON = jr_rcSwap(NullRTSFormInputFactory__sv_SINGLETON, v); return v; }
recursive fn NullRTSFormInputFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullRTSFormInputFactory__sinit == 2 { return jr_noClassDef("NullRTSFormInputFactory"); }
    if NullRTSFormInputFactory__sinit != 0 { return 0; }
    NullRTSFormInputFactory__sinit = 1;
    NullRTSFormInputFactory__clinitBody();
    if jexc != 0 { NullRTSFormInputFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullRTSFormInputFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())); if jexc != 0 { return 0; } NullRTSFormInputFactory__sv_SINGLETON = jr_rcSwap(NullRTSFormInputFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NullRTSFormInputFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullRTSFormInputFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullRTSFormInputFactory__initFields(this);
}
recursive fn NullRTSFormInputFactory__new_0() -> i64 {
    NullRTSFormInputFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
    NullRTSFormInputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullRTSFormInputFactory__s_getInstance_0() -> i64 {
    NullRTSFormInputFactory__clinit();
    if jexc != 0 { return 0; }
        return NullRTSFormInputFactory__sget_SINGLETON();
    return 0;
}

