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
// jpackage org.allbinary.business.user.commerce.inventory.item.custom

// jclass CustomItemData extends Object
var CustomItemData__sinit: i64 = 0;
var CustomItemData__sv_PACKAGE: i64 = 0;
recursive fn CustomItemData__sget_PACKAGE() -> i64 { CustomItemData__clinit(); return CustomItemData__sv_PACKAGE; }
recursive fn CustomItemData__sset_PACKAGE(v: i64) -> i64 { CustomItemData__clinit(); if jexc != 0 { return 0; } CustomItemData__sv_PACKAGE = jr_rcSwap(CustomItemData__sv_PACKAGE, v); return v; }
recursive fn CustomItemData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomItemData__sinit == 2 { return jr_noClassDef("CustomItemData"); }
    if CustomItemData__sinit != 0 { return 0; }
    CustomItemData__sinit = 1;
    CustomItemData__clinitBody();
    if jexc != 0 { CustomItemData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomItemData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CustomItemData__sv_PACKAGE = jr_rcSwap(CustomItemData__sv_PACKAGE, jr_str("CUSTOMITEM_PACKAGE"));
    return 0;
}
recursive fn CustomItemData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomItemData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CustomItemData__initFields(this);
}
recursive fn CustomItemData__new_0() -> i64 {
    CustomItemData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomItemData, jsize_CustomItemData);
    CustomItemData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

