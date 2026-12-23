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
// jpackage org.allbinary.business.user.commerce.inventory.order

// jclass OrderData extends Object
var OrderData__sinit: i64 = 0;
var OrderData__sv_ORDERS: i64 = 0;
recursive fn OrderData__sget_ORDERS() -> i64 { OrderData__clinit(); return OrderData__sv_ORDERS; }
recursive fn OrderData__sset_ORDERS(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_ORDERS = jr_rcSwap(OrderData__sv_ORDERS, v); return v; }
var OrderData__sv_ORDER: i64 = 0;
recursive fn OrderData__sget_ORDER() -> i64 { OrderData__clinit(); return OrderData__sv_ORDER; }
recursive fn OrderData__sset_ORDER(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_ORDER = jr_rcSwap(OrderData__sv_ORDER, v); return v; }
var OrderData__sv_ID: i64 = 0;
recursive fn OrderData__sget_ID() -> i64 { OrderData__clinit(); return OrderData__sv_ID; }
recursive fn OrderData__sset_ID(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_ID = jr_rcSwap(OrderData__sv_ID, v); return v; }
var OrderData__sv_CUSTOMERCOMMENT: i64 = 0;
recursive fn OrderData__sget_CUSTOMERCOMMENT() -> i64 { OrderData__clinit(); return OrderData__sv_CUSTOMERCOMMENT; }
recursive fn OrderData__sset_CUSTOMERCOMMENT(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_CUSTOMERCOMMENT = jr_rcSwap(OrderData__sv_CUSTOMERCOMMENT, v); return v; }
var OrderData__sv_CUSTOMERCANCELCOMMENT: i64 = 0;
recursive fn OrderData__sget_CUSTOMERCANCELCOMMENT() -> i64 { OrderData__clinit(); return OrderData__sv_CUSTOMERCANCELCOMMENT; }
recursive fn OrderData__sset_CUSTOMERCANCELCOMMENT(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_CUSTOMERCANCELCOMMENT = jr_rcSwap(OrderData__sv_CUSTOMERCANCELCOMMENT, v); return v; }
var OrderData__sv_STORECOMMENT: i64 = 0;
recursive fn OrderData__sget_STORECOMMENT() -> i64 { OrderData__clinit(); return OrderData__sv_STORECOMMENT; }
recursive fn OrderData__sset_STORECOMMENT(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_STORECOMMENT = jr_rcSwap(OrderData__sv_STORECOMMENT, v); return v; }
var OrderData__sv_STORECANCELCOMMENT: i64 = 0;
recursive fn OrderData__sget_STORECANCELCOMMENT() -> i64 { OrderData__clinit(); return OrderData__sv_STORECANCELCOMMENT; }
recursive fn OrderData__sset_STORECANCELCOMMENT(v: i64) -> i64 { OrderData__clinit(); if jexc != 0 { return 0; } OrderData__sv_STORECANCELCOMMENT = jr_rcSwap(OrderData__sv_STORECANCELCOMMENT, v); return v; }
recursive fn OrderData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderData__sinit == 2 { return jr_noClassDef("OrderData"); }
    if OrderData__sinit != 0 { return 0; }
    OrderData__sinit = 1;
    OrderData__clinitBody();
    if jexc != 0 { OrderData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    OrderData__sv_ORDERS = jr_rcSwap(OrderData__sv_ORDERS, jr_str("ORDERS"));
    OrderData__sv_ORDER = jr_rcSwap(OrderData__sv_ORDER, jr_str("ORDER"));
    OrderData__sv_ID = jr_rcSwap(OrderData__sv_ID, jr_str("ORDER_ID"));
    OrderData__sv_CUSTOMERCOMMENT = jr_rcSwap(OrderData__sv_CUSTOMERCOMMENT, jr_str("ORDER_CUSTOMER_COMMENT"));
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_rcSwap(OrderData__sv_CUSTOMERCANCELCOMMENT, jr_str("ORDER_CUSTOMER_CANCEL_COMMENT"));
    OrderData__sv_STORECOMMENT = jr_rcSwap(OrderData__sv_STORECOMMENT, jr_str("ORDER_STORE_COMMENT"));
    OrderData__sv_STORECANCELCOMMENT = jr_rcSwap(OrderData__sv_STORECANCELCOMMENT, jr_str("ORDER_STORE_CANCEL_COMMENT"));
    return 0;
}
recursive fn OrderData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OrderData__initFields(this);
}
recursive fn OrderData__new_0() -> i64 {
    OrderData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderData, jsize_OrderData);
    OrderData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

