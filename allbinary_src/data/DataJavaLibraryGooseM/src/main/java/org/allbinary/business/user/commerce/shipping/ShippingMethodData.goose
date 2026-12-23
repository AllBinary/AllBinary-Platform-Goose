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
// jpackage org.allbinary.business.user.commerce.shipping

// jclass ShippingMethodData extends Object
var ShippingMethodData__sinit: i64 = 0;
var ShippingMethodData__sv_DESCRIPTION: i64 = 0;
recursive fn ShippingMethodData__sget_DESCRIPTION() -> i64 { ShippingMethodData__clinit(); return ShippingMethodData__sv_DESCRIPTION; }
recursive fn ShippingMethodData__sset_DESCRIPTION(v: i64) -> i64 { ShippingMethodData__clinit(); if jexc != 0 { return 0; } ShippingMethodData__sv_DESCRIPTION = jr_rcSwap(ShippingMethodData__sv_DESCRIPTION, v); return v; }
var ShippingMethodData__sv_DEFAULT: i64 = 0;
recursive fn ShippingMethodData__sget_DEFAULT() -> i64 { ShippingMethodData__clinit(); return ShippingMethodData__sv_DEFAULT; }
recursive fn ShippingMethodData__sset_DEFAULT(v: i64) -> i64 { ShippingMethodData__clinit(); if jexc != 0 { return 0; } ShippingMethodData__sv_DEFAULT = jr_rcSwap(ShippingMethodData__sv_DEFAULT, v); return v; }
var ShippingMethodData__sv_NAME: i64 = 0;
recursive fn ShippingMethodData__sget_NAME() -> i64 { ShippingMethodData__clinit(); return ShippingMethodData__sv_NAME; }
recursive fn ShippingMethodData__sset_NAME(v: i64) -> i64 { ShippingMethodData__clinit(); if jexc != 0 { return 0; } ShippingMethodData__sv_NAME = jr_rcSwap(ShippingMethodData__sv_NAME, v); return v; }
var ShippingMethodData__sv_GROUP: i64 = 0;
recursive fn ShippingMethodData__sget_GROUP() -> i64 { ShippingMethodData__clinit(); return ShippingMethodData__sv_GROUP; }
recursive fn ShippingMethodData__sset_GROUP(v: i64) -> i64 { ShippingMethodData__clinit(); if jexc != 0 { return 0; } ShippingMethodData__sv_GROUP = jr_rcSwap(ShippingMethodData__sv_GROUP, v); return v; }
var ShippingMethodData__sv_COST: i64 = 0;
recursive fn ShippingMethodData__sget_COST() -> i64 { ShippingMethodData__clinit(); return ShippingMethodData__sv_COST; }
recursive fn ShippingMethodData__sset_COST(v: i64) -> i64 { ShippingMethodData__clinit(); if jexc != 0 { return 0; } ShippingMethodData__sv_COST = jr_rcSwap(ShippingMethodData__sv_COST, v); return v; }
recursive fn ShippingMethodData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingMethodData__sinit == 2 { return jr_noClassDef("ShippingMethodData"); }
    if ShippingMethodData__sinit != 0 { return 0; }
    ShippingMethodData__sinit = 1;
    ShippingMethodData__clinitBody();
    if jexc != 0 { ShippingMethodData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingMethodData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ShippingMethodData__sv_DESCRIPTION = jr_rcSwap(ShippingMethodData__sv_DESCRIPTION, jr_str("SHIPPINGMETHOD_DESCRIPTION"));
    ShippingMethodData__sv_DEFAULT = jr_rcSwap(ShippingMethodData__sv_DEFAULT, jr_str("SHIPPINGMETHOD_DEFAULT"));
    ShippingMethodData__sv_NAME = jr_rcSwap(ShippingMethodData__sv_NAME, jr_str("SHIPPINGMETHOD_NAME"));
    ShippingMethodData__sv_GROUP = jr_rcSwap(ShippingMethodData__sv_GROUP, jr_str("SHIPPINGMETHOD_GROUP"));
    ShippingMethodData__sv_COST = jr_rcSwap(ShippingMethodData__sv_COST, jr_str("SHIPPINGMETHOD_COST"));
    return 0;
}
recursive fn ShippingMethodData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShippingMethodData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShippingMethodData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodData__new_0() -> i64 {
    ShippingMethodData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
    ShippingMethodData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

