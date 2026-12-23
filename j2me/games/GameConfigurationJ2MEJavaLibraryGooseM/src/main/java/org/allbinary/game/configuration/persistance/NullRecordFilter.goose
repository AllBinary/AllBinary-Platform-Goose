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
// jpackage org.allbinary.game.configuration.persistance

// jclass NullRecordFilter extends Object implements RecordFilter
var NullRecordFilter__sinit: i64 = 0;
var NullRecordFilter__sv_NULL_RECORD_FILTER: i64 = 0;
recursive fn NullRecordFilter__sget_NULL_RECORD_FILTER() -> i64 { NullRecordFilter__clinit(); return NullRecordFilter__sv_NULL_RECORD_FILTER; }
recursive fn NullRecordFilter__sset_NULL_RECORD_FILTER(v: i64) -> i64 { NullRecordFilter__clinit(); if jexc != 0 { return 0; } NullRecordFilter__sv_NULL_RECORD_FILTER = jr_rcSwap(NullRecordFilter__sv_NULL_RECORD_FILTER, v); return v; }
recursive fn NullRecordFilter__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullRecordFilter__sinit == 2 { return jr_noClassDef("NullRecordFilter"); }
    if NullRecordFilter__sinit != 0 { return 0; }
    NullRecordFilter__sinit = 1;
    NullRecordFilter__clinitBody();
    if jexc != 0 { NullRecordFilter__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullRecordFilter__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullRecordFilter__new_0(); if jexc != 0 { return 0; } NullRecordFilter__sv_NULL_RECORD_FILTER = jr_rcSwap(NullRecordFilter__sv_NULL_RECORD_FILTER, jv); }
    return 0;
}
recursive fn NullRecordFilter__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullRecordFilter__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullRecordFilter__initFields(this);
}
recursive fn NullRecordFilter__new_0() -> i64 {
    NullRecordFilter__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
    NullRecordFilter__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullRecordFilter__m_matches_1__pA(this: i64, p_candidate: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_candidate: i64 = p_candidate;
        return 1;
    return 0;
}

