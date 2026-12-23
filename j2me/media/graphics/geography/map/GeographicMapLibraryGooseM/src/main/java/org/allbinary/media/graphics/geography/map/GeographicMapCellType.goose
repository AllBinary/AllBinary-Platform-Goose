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

// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
// jrefs GeographicMapCellType logUtil
var GeographicMapCellType__sinit: i64 = 0;
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: i64 = 0;
recursive fn GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() -> i64 { GeographicMapCellType__clinit(); return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY; }
recursive fn GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v: i64) -> i64 { GeographicMapCellType__clinit(); if jexc != 0 { return 0; } GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_rcSwap(GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY, v); return v; }
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: i64 = 0;
recursive fn GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() -> i64 { GeographicMapCellType__clinit(); return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE; }
recursive fn GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v: i64) -> i64 { GeographicMapCellType__clinit(); if jexc != 0 { return 0; } GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = jr_rcSwap(GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE, v); return v; }
recursive fn GeographicMapCellType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellType__sinit == 2 { return jr_noClassDef("GeographicMapCellType"); }
    if GeographicMapCellType__sinit != 0 { return 0; }
    GeographicMapCellType__sinit = 1;
    GeographicMapCellType__clinitBody();
    if jexc != 0 { GeographicMapCellType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(0); if jexc != 0 { return 0; } GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_rcSwap(GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY, jv); }
    if true { let jv: i64 = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0); if jexc != 0 { return 0; } GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = jr_rcSwap(GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE, jv); }
    return 0;
}
recursive fn GeographicMapCellType__initFields(this: i64) -> i64 {
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellType__init_2(this: i64, p_type: i64, p_reset: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
    var l_reset: i64 = p_reset;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellType__initFields(this);
    if jexc != 0 { return 0; }
        GeographicMapCellType__uset_type(this, l_type);
        if jt(jb(l_type != Integer__sget_MIN_VALUE())) {
            var l_geographicMapCellTypeFactory: i64 = GeographicMapCellTypeFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_geographicMapCellTypeArray: i64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
            if jexc != 0 { return 0; }
            let jcond_N67719: i64 = jb(jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) || jt(jb(l_reset == 1)));
            if jexc != 0 { return 0; }
            if jt(jcond_N67719) {
                jr_aset(l_geographicMapCellTypeArray, l_type, this);
                if jexc != 0 { return 0; }
            } else {
                if jt(jb(l_reset != (-1))) {
                    jthrow(RuntimeException__new_0());
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn GeographicMapCellType__new_2(p_type: i64, p_reset: i64) -> i64 {
    GeographicMapCellType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
    GeographicMapCellType__init_2(this, p_type, p_reset);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellType__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellType__uget_type(this);
    return 0;
}
// jnothis GeographicMapCellType__m_toString_0
recursive fn GeographicMapCellType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)));
    return 0;
}

