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
// jpackage org.allbinary.business.user.commerce.inventory

// jclass InventoryData extends Object
var InventoryData__sinit: i64 = 0;
var InventoryData__sv_INVENTORY: i64 = 0;
recursive fn InventoryData__sget_INVENTORY() -> i64 { InventoryData__clinit(); return InventoryData__sv_INVENTORY; }
recursive fn InventoryData__sset_INVENTORY(v: i64) -> i64 { InventoryData__clinit(); if jexc != 0 { return 0; } InventoryData__sv_INVENTORY = jr_rcSwap(InventoryData__sv_INVENTORY, v); return v; }
recursive fn InventoryData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryData__sinit == 2 { return jr_noClassDef("InventoryData"); }
    if InventoryData__sinit != 0 { return 0; }
    InventoryData__sinit = 1;
    InventoryData__clinitBody();
    if jexc != 0 { InventoryData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InventoryData__sv_INVENTORY = jr_rcSwap(InventoryData__sv_INVENTORY, jr_str("INVENTORY"));
    return 0;
}
recursive fn InventoryData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InventoryData__initFields(this);
}
recursive fn InventoryData__new_0() -> i64 {
    InventoryData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryData, jsize_InventoryData);
    InventoryData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

