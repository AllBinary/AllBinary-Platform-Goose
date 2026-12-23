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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
// jrefs GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
var GeographicMapCellTypeFactory__sinit: i64 = 0;
var GeographicMapCellTypeFactory__sv_instance: i64 = 0;
recursive fn GeographicMapCellTypeFactory__sget_instance() -> i64 { GeographicMapCellTypeFactory__clinit(); return GeographicMapCellTypeFactory__sv_instance; }
recursive fn GeographicMapCellTypeFactory__sset_instance(v: i64) -> i64 { GeographicMapCellTypeFactory__clinit(); if jexc != 0 { return 0; } GeographicMapCellTypeFactory__sv_instance = jr_rcSwap(GeographicMapCellTypeFactory__sv_instance, v); return v; }
recursive fn GeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("GeographicMapCellTypeFactory"); }
    if GeographicMapCellTypeFactory__sinit != 0 { return 0; }
    GeographicMapCellTypeFactory__sinit = 1;
    GeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { GeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GeographicMapCellTypeFactory__new_0(); if jexc != 0 { return 0; } GeographicMapCellTypeFactory__sv_instance = jr_rcSwap(GeographicMapCellTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn GeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArrayR(512));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellTypeFactory__initFields(this);
}
recursive fn GeographicMapCellTypeFactory__new_0() -> i64 {
    GeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellTypeFactory__s_getInstance_0() -> i64 {
    GeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return GeographicMapCellTypeFactory__sget_instance();
    return 0;
}
recursive fn GeographicMapCellTypeFactory__m_get_1__pI(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type);
    return 0;
}
recursive fn GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this);
    return 0;
}
recursive fn GeographicMapCellTypeFactory__m_getStartType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellTypeFactory__m_getEndType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellTypeFactory__m_getEmptyType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellTypeFactory__m_isPath_1__pO(this: i64, p_cellType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellType: i64 = p_cellType;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

