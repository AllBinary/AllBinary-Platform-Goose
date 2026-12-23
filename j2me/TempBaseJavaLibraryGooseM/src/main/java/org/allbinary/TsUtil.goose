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
// jpackage org.allbinary

// jclass TsUtil extends Object
var TsUtil__sinit: i64 = 0;
var TsUtil__sv_instance: i64 = 0;
recursive fn TsUtil__sget_instance() -> i64 { TsUtil__clinit(); return TsUtil__sv_instance; }
recursive fn TsUtil__sset_instance(v: i64) -> i64 { TsUtil__clinit(); if jexc != 0 { return 0; } TsUtil__sv_instance = jr_rcSwap(TsUtil__sv_instance, v); return v; }
recursive fn TsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TsUtil__sinit == 2 { return jr_noClassDef("TsUtil"); }
    if TsUtil__sinit != 0 { return 0; }
    TsUtil__sinit = 1;
    TsUtil__clinitBody();
    if jexc != 0 { TsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TsUtil__new_0(); if jexc != 0 { return 0; } TsUtil__sv_instance = jr_rcSwap(TsUtil__sv_instance, jv); }
    return 0;
}
recursive fn TsUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TsUtil__initFields(this);
}
recursive fn TsUtil__new_0() -> i64 {
    TsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TsUtil, jsize_TsUtil);
    TsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TsUtil__s_getInstance_0() -> i64 {
    TsUtil__clinit();
    if jexc != 0 { return 0; }
        return TsUtil__sget_instance();
    return 0;
}
recursive fn TsUtil__m_longBitsToDouble_1__pL(this: i64, p_bits: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bits: i64 = p_bits;
        return Double__s_longBitsToDouble_1__hL(l_bits);
    return 0;
}
recursive fn TsUtil__m_intBitsToFloat_1__pI(this: i64, p_bits: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bits: i64 = p_bits;
        return Float__s_intBitsToFloat_1__hI(l_bits);
    return 0;
}
recursive fn TsUtil__m_hashCode_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return jm_hashCode_0(l_anyType);
    return 0;
}
recursive fn TsUtil__m_waitFor_2__pOL(this: i64, p_any: i64, p_timeoutMillis: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_any: i64 = p_any;
    var l_timeoutMillis: i64 = p_timeoutMillis;
        var l_anyType: i64 = l_any;
        jm_wait_1__hL(l_anyType, l_timeoutMillis);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TsUtil__m_compareTo_2__pSS(this: i64, p_a: i64, p_b: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_a: i64 = p_a;
    var l_b: i64 = p_b;
        return jm_compareTo_1__hS__xString(l_a, l_b);
    return 0;
}

