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
// jpackage org.allbinary.logic.io

// jclass NullReader extends Reader
var NullReader__sinit: i64 = 0;
var NullReader__sv_NULL_READER: i64 = 0;
recursive fn NullReader__sget_NULL_READER() -> i64 { NullReader__clinit(); return NullReader__sv_NULL_READER; }
recursive fn NullReader__sset_NULL_READER(v: i64) -> i64 { NullReader__clinit(); if jexc != 0 { return 0; } NullReader__sv_NULL_READER = jr_rcSwap(NullReader__sv_NULL_READER, v); return v; }
recursive fn NullReader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullReader__sinit == 2 { return jr_noClassDef("NullReader"); }
    if NullReader__sinit != 0 { return 0; }
    NullReader__sinit = 1;
    NullReader__clinitBody();
    if jexc != 0 { NullReader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullReader__clinitBody() -> i64 {
    Reader__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullReader__new_0(); if jexc != 0 { return 0; } NullReader__sv_NULL_READER = jr_rcSwap(NullReader__sv_NULL_READER, jv); }
    return 0;
}
recursive fn NullReader__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullReader__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Reader__init_0(this);
    if jexc != 0 { return 0; }
    return NullReader__initFields(this);
}
recursive fn NullReader__new_0() -> i64 {
    NullReader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullReader, jsize_NullReader);
    NullReader__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullReader__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return (-1);
    return 0;
}
recursive fn NullReader__m_read_3__pAII(this: i64, p_cbuf: i64, p_off: i64, p_len: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cbuf: i64 = p_cbuf;
    var l_off: i64 = p_off;
    var l_len: i64 = p_len;
        return (-1);
    return 0;
}
recursive fn NullReader__m_ready_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullReader__m_skip_1__pL(this: i64, p_n: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_n: i64 = p_n;
        return 0;
    return 0;
}
recursive fn NullReader__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

