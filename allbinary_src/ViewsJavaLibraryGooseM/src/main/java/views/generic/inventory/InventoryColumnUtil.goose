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
// jpackage views.generic.inventory

// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
// jrefs InventoryColumnUtil logUtil basicItemData
var InventoryColumnUtil__sinit: i64 = 0;
var InventoryColumnUtil__sv_instance: i64 = 0;
recursive fn InventoryColumnUtil__sget_instance() -> i64 { InventoryColumnUtil__clinit(); return InventoryColumnUtil__sv_instance; }
recursive fn InventoryColumnUtil__sset_instance(v: i64) -> i64 { InventoryColumnUtil__clinit(); if jexc != 0 { return 0; } InventoryColumnUtil__sv_instance = jr_rcSwap(InventoryColumnUtil__sv_instance, v); return v; }
recursive fn InventoryColumnUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryColumnUtil__sinit == 2 { return jr_noClassDef("InventoryColumnUtil"); }
    if InventoryColumnUtil__sinit != 0 { return 0; }
    InventoryColumnUtil__sinit = 1;
    InventoryColumnUtil__clinitBody();
    if jexc != 0 { InventoryColumnUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryColumnUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InventoryColumnUtil__new_0(); if jexc != 0 { return 0; } InventoryColumnUtil__sv_instance = jr_rcSwap(InventoryColumnUtil__sv_instance, jv); }
    return 0;
}
recursive fn InventoryColumnUtil__initFields(this: i64) -> i64 {
    InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryColumnUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InventoryColumnUtil__initFields(this);
}
recursive fn InventoryColumnUtil__new_0() -> i64 {
    InventoryColumnUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
    InventoryColumnUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryColumnUtil__s_getInstance_0() -> i64 {
    InventoryColumnUtil__clinit();
    if jexc != 0 { return 0; }
        return InventoryColumnUtil__sget_instance();
    return 0;
}
recursive fn InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this: i64, p_inventoryEntity: i64, p_category: i64, p_column: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inventoryEntity: i64 = p_inventoryEntity;
    var l_category: i64 = p_category;
    var l_column: i64 = p_column;
        jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Start Category: "), l_category))), this, jr_str("getKeywords"));
        if jexc != 0 { return 0; }
        var l_keywords: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_vectorOfHashMaps: i64 = jm_getAllRows_0(l_inventoryEntity);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vectorOfHashMaps);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71760 = true;
            loop {
                if !jfirst_N71760 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71760 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_hashMap: i64 = jm_get_1__hI(l_vectorOfHashMaps, l_index);
            if jexc != 0 { break; }
            var l_categoryName: i64 = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)));
            if jexc != 0 { break; }
            let jcond_N71931: i64 = jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) && jt(jm_startsWith_1__hS(l_categoryName, l_category)));
            if jexc != 0 { break; }
            if jt(jcond_N71931) {
                jm_add_1__hO(l_keywords, jm_get_1__hS(l_hashMap, l_column));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_keywords;
    return 0;
}

