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
// jpackage org.allbinary.business.user.commerce.inventory.basket

// jclass BasketData extends Object
var BasketData__sinit: i64 = 0;
var BasketData__sv_BASKET: i64 = 0;
recursive fn BasketData__sget_BASKET() -> i64 { BasketData__clinit(); return BasketData__sv_BASKET; }
recursive fn BasketData__sset_BASKET(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_BASKET = jr_rcSwap(BasketData__sv_BASKET, v); return v; }
var BasketData__sv_NAME: i64 = 0;
recursive fn BasketData__sget_NAME() -> i64 { BasketData__clinit(); return BasketData__sv_NAME; }
recursive fn BasketData__sset_NAME(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_NAME = jr_rcSwap(BasketData__sv_NAME, v); return v; }
var BasketData__sv_BASKETREVIEW: i64 = 0;
recursive fn BasketData__sget_BASKETREVIEW() -> i64 { BasketData__clinit(); return BasketData__sv_BASKETREVIEW; }
recursive fn BasketData__sset_BASKETREVIEW(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_BASKETREVIEW = jr_rcSwap(BasketData__sv_BASKETREVIEW, v); return v; }
var BasketData__sv_TOTALWEIGHT: i64 = 0;
recursive fn BasketData__sget_TOTALWEIGHT() -> i64 { BasketData__clinit(); return BasketData__sv_TOTALWEIGHT; }
recursive fn BasketData__sset_TOTALWEIGHT(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_TOTALWEIGHT = jr_rcSwap(BasketData__sv_TOTALWEIGHT, v); return v; }
var BasketData__sv_ITEMTOTAL: i64 = 0;
recursive fn BasketData__sget_ITEMTOTAL() -> i64 { BasketData__clinit(); return BasketData__sv_ITEMTOTAL; }
recursive fn BasketData__sset_ITEMTOTAL(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_ITEMTOTAL = jr_rcSwap(BasketData__sv_ITEMTOTAL, v); return v; }
var BasketData__sv_ITEMTOTALINBASKET: i64 = 0;
recursive fn BasketData__sget_ITEMTOTALINBASKET() -> i64 { BasketData__clinit(); return BasketData__sv_ITEMTOTALINBASKET; }
recursive fn BasketData__sset_ITEMTOTALINBASKET(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_ITEMTOTALINBASKET = jr_rcSwap(BasketData__sv_ITEMTOTALINBASKET, v); return v; }
var BasketData__sv_SUBTOTAL: i64 = 0;
recursive fn BasketData__sget_SUBTOTAL() -> i64 { BasketData__clinit(); return BasketData__sv_SUBTOTAL; }
recursive fn BasketData__sset_SUBTOTAL(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_SUBTOTAL = jr_rcSwap(BasketData__sv_SUBTOTAL, v); return v; }
var BasketData__sv_ISEMPTY: i64 = 0;
recursive fn BasketData__sget_ISEMPTY() -> i64 { BasketData__clinit(); return BasketData__sv_ISEMPTY; }
recursive fn BasketData__sset_ISEMPTY(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_ISEMPTY = jr_rcSwap(BasketData__sv_ISEMPTY, v); return v; }
var BasketData__sv_INSERT: i64 = 0;
recursive fn BasketData__sget_INSERT() -> i64 { BasketData__clinit(); return BasketData__sv_INSERT; }
recursive fn BasketData__sset_INSERT(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_INSERT = jr_rcSwap(BasketData__sv_INSERT, v); return v; }
var BasketData__sv_DELETE: i64 = 0;
recursive fn BasketData__sget_DELETE() -> i64 { BasketData__clinit(); return BasketData__sv_DELETE; }
recursive fn BasketData__sset_DELETE(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_DELETE = jr_rcSwap(BasketData__sv_DELETE, v); return v; }
var BasketData__sv_ADJUST: i64 = 0;
recursive fn BasketData__sget_ADJUST() -> i64 { BasketData__clinit(); return BasketData__sv_ADJUST; }
recursive fn BasketData__sset_ADJUST(v: i64) -> i64 { BasketData__clinit(); if jexc != 0 { return 0; } BasketData__sv_ADJUST = jr_rcSwap(BasketData__sv_ADJUST, v); return v; }
recursive fn BasketData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasketData__sinit == 2 { return jr_noClassDef("BasketData"); }
    if BasketData__sinit != 0 { return 0; }
    BasketData__sinit = 1;
    BasketData__clinitBody();
    if jexc != 0 { BasketData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasketData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BasketData__sv_BASKET = jr_rcSwap(BasketData__sv_BASKET, jr_str("BASKET"));
    BasketData__sv_NAME = jr_rcSwap(BasketData__sv_NAME, jr_str("NAME"));
    BasketData__sv_BASKETREVIEW = jr_rcSwap(BasketData__sv_BASKETREVIEW, jr_str("BASKET_REVIEW"));
    BasketData__sv_TOTALWEIGHT = jr_rcSwap(BasketData__sv_TOTALWEIGHT, jr_str("BASKET_TOTALWEIGTH"));
    BasketData__sv_ITEMTOTAL = jr_rcSwap(BasketData__sv_ITEMTOTAL, jr_str("BASKET_ITEMTOTAL"));
    BasketData__sv_ITEMTOTALINBASKET = jr_rcSwap(BasketData__sv_ITEMTOTALINBASKET, jr_str("BASKET_ITEMTOTALINBASKET"));
    BasketData__sv_SUBTOTAL = jr_rcSwap(BasketData__sv_SUBTOTAL, jr_str("BASKET_SUBTOTAL"));
    BasketData__sv_ISEMPTY = jr_rcSwap(BasketData__sv_ISEMPTY, jr_str("BASKET_ISEMPTY"));
    BasketData__sv_INSERT = jr_rcSwap(BasketData__sv_INSERT, jr_str("BASKET_INSERT"));
    BasketData__sv_DELETE = jr_rcSwap(BasketData__sv_DELETE, jr_str("BASKET_DELETE"));
    BasketData__sv_ADJUST = jr_rcSwap(BasketData__sv_ADJUST, jr_str("BASKET_ADJUST"));
    return 0;
}
recursive fn BasketData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasketData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasketData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketData__new_0() -> i64 {
    BasketData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasketData, jsize_BasketData);
    BasketData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

