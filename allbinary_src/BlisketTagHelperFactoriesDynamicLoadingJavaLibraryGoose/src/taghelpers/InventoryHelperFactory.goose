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
// jpackage taghelpers

// jclass InventoryHelperFactory extends Object
var InventoryHelperFactory__sinit: i64 = 0;
var InventoryHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn InventoryHelperFactory__sget_CLASSNAME() -> i64 { InventoryHelperFactory__clinit(); return InventoryHelperFactory__sv_CLASSNAME; }
recursive fn InventoryHelperFactory__sset_CLASSNAME(v: i64) -> i64 { InventoryHelperFactory__clinit(); if jexc != 0 { return 0; } InventoryHelperFactory__sv_CLASSNAME = jr_rcSwap(InventoryHelperFactory__sv_CLASSNAME, v); return v; }
var InventoryHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn InventoryHelperFactory__sget_FACTORYNAME() -> i64 { InventoryHelperFactory__clinit(); return InventoryHelperFactory__sv_FACTORYNAME; }
recursive fn InventoryHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { InventoryHelperFactory__clinit(); if jexc != 0 { return 0; } InventoryHelperFactory__sv_FACTORYNAME = jr_rcSwap(InventoryHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn InventoryHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryHelperFactory__sinit == 2 { return jr_noClassDef("InventoryHelperFactory"); }
    if InventoryHelperFactory__sinit != 0 { return 0; }
    InventoryHelperFactory__sinit = 1;
    InventoryHelperFactory__clinitBody();
    if jexc != 0 { InventoryHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InventoryHelperFactory__sv_CLASSNAME = jr_rcSwap(InventoryHelperFactory__sv_CLASSNAME, jr_str("taghelpers.InventoryHelper"));
    InventoryHelperFactory__sv_FACTORYNAME = jr_rcSwap(InventoryHelperFactory__sv_FACTORYNAME, jr_str("taghelpers.InventoryHelperFactory"));
    return 0;
}
recursive fn InventoryHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InventoryHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryHelperFactory__new_0() -> i64 {
    InventoryHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
    InventoryHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryHelperFactory__s_getInstance_2__pOO(p_hashMap: i64, p_pageContext: i64) -> i64 {
    InventoryHelperFactory__clinit();
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(0), InventoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext);
    return 0;
}

