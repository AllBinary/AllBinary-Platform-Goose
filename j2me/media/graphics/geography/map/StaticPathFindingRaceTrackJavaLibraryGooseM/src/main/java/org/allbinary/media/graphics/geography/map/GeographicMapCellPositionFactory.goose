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

// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
// jrefs GeographicMapCellPositionFactory logUtil
var GeographicMapCellPositionFactory__sinit: i64 = 0;
var GeographicMapCellPositionFactory__sv_hashtable: i64 = 0;
recursive fn GeographicMapCellPositionFactory__sget_hashtable() -> i64 { GeographicMapCellPositionFactory__clinit(); return GeographicMapCellPositionFactory__sv_hashtable; }
recursive fn GeographicMapCellPositionFactory__sset_hashtable(v: i64) -> i64 { GeographicMapCellPositionFactory__clinit(); if jexc != 0 { return 0; } GeographicMapCellPositionFactory__sv_hashtable = jr_rcSwap(GeographicMapCellPositionFactory__sv_hashtable, v); return v; }
recursive fn GeographicMapCellPositionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellPositionFactory__sinit == 2 { return jr_noClassDef("GeographicMapCellPositionFactory"); }
    if GeographicMapCellPositionFactory__sinit != 0 { return 0; }
    GeographicMapCellPositionFactory__sinit = 1;
    GeographicMapCellPositionFactory__clinitBody();
    if jexc != 0 { GeographicMapCellPositionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellPositionFactory__clinitBody() -> i64 {
    GeographicMapCellPositionBaseFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } GeographicMapCellPositionFactory__sv_hashtable = jr_rcSwap(GeographicMapCellPositionFactory__sv_hashtable, jv); }
    return 0;
}
recursive fn GeographicMapCellPositionFactory__initFields(this: i64) -> i64 {
    GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellPositionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    GeographicMapCellPositionBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellPositionFactory__initFields(this);
}
recursive fn GeographicMapCellPositionFactory__new_0() -> i64 {
    GeographicMapCellPositionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory);
    GeographicMapCellPositionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellPositionFactory__m_getInstance_1__pO(this: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_geographicMapCellPositionFactoryCanBeNull: i64 = jm_get_1__hO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer));
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapCellPositionFactoryCanBeNull == 0)) {
            jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
            jasg(l_geographicMapCellPositionFactoryCanBeNull, BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface));
            if jexc != 0 { return 0; }
            jm_put_2__hOO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull);
            if jexc != 0 { return 0; }
            return l_geographicMapCellPositionFactoryCanBeNull;
        } else {
            jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
            return l_geographicMapCellPositionFactoryCanBeNull;
        }
    return 0;
}
recursive fn GeographicMapCellPositionFactory__s_getHashtable_0() -> i64 {
    GeographicMapCellPositionFactory__clinit();
    if jexc != 0 { return 0; }
        return GeographicMapCellPositionFactory__sget_hashtable();
    return 0;
}

