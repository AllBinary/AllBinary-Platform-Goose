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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapCellHistoryProgressBase extends Object
var GeographicMapCellHistoryProgressBase__sinit: i64 = 0;
var GeographicMapCellHistoryProgressBase__sv_instance: i64 = 0;
recursive fn GeographicMapCellHistoryProgressBase__sget_instance() -> i64 { GeographicMapCellHistoryProgressBase__clinit(); return GeographicMapCellHistoryProgressBase__sv_instance; }
recursive fn GeographicMapCellHistoryProgressBase__sset_instance(v: i64) -> i64 { GeographicMapCellHistoryProgressBase__clinit(); if jexc != 0 { return 0; } GeographicMapCellHistoryProgressBase__sv_instance = jr_rcSwap(GeographicMapCellHistoryProgressBase__sv_instance, v); return v; }
recursive fn GeographicMapCellHistoryProgressBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellHistoryProgressBase__sinit == 2 { return jr_noClassDef("GeographicMapCellHistoryProgressBase"); }
    if GeographicMapCellHistoryProgressBase__sinit != 0 { return 0; }
    GeographicMapCellHistoryProgressBase__sinit = 1;
    GeographicMapCellHistoryProgressBase__clinitBody();
    if jexc != 0 { GeographicMapCellHistoryProgressBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellHistoryProgressBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GeographicMapCellHistoryProgressBase__new_0(); if jexc != 0 { return 0; } GeographicMapCellHistoryProgressBase__sv_instance = jr_rcSwap(GeographicMapCellHistoryProgressBase__sv_instance, jv); }
    return 0;
}
recursive fn GeographicMapCellHistoryProgressBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeographicMapCellHistoryProgressBase__s_getInstance_0() -> i64 {
    GeographicMapCellHistoryProgressBase__clinit();
    if jexc != 0 { return 0; }
        return GeographicMapCellHistoryProgressBase__sget_instance();
    return 0;
}
recursive fn GeographicMapCellHistoryProgressBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellHistoryProgressBase__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistoryProgressBase__new_0() -> i64 {
    GeographicMapCellHistoryProgressBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase);
    GeographicMapCellHistoryProgressBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellHistoryProgressBase__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

