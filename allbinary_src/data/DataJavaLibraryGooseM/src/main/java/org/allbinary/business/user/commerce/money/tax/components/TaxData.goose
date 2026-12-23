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
// jpackage org.allbinary.business.user.commerce.money.tax.components

// jclass TaxData extends Object
var TaxData__sinit: i64 = 0;
var TaxData__sv_NAME: i64 = 0;
recursive fn TaxData__sget_NAME() -> i64 { TaxData__clinit(); return TaxData__sv_NAME; }
recursive fn TaxData__sset_NAME(v: i64) -> i64 { TaxData__clinit(); if jexc != 0 { return 0; } TaxData__sv_NAME = jr_rcSwap(TaxData__sv_NAME, v); return v; }
var TaxData__sv_RATE: i64 = 0;
recursive fn TaxData__sget_RATE() -> i64 { TaxData__clinit(); return TaxData__sv_RATE; }
recursive fn TaxData__sset_RATE(v: i64) -> i64 { TaxData__clinit(); if jexc != 0 { return 0; } TaxData__sv_RATE = jr_rcSwap(TaxData__sv_RATE, v); return v; }
recursive fn TaxData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TaxData__sinit == 2 { return jr_noClassDef("TaxData"); }
    if TaxData__sinit != 0 { return 0; }
    TaxData__sinit = 1;
    TaxData__clinitBody();
    if jexc != 0 { TaxData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TaxData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TaxData__sv_NAME = jr_rcSwap(TaxData__sv_NAME, jr_str("TAX_NAME"));
    TaxData__sv_RATE = jr_rcSwap(TaxData__sv_RATE, jr_str("TAX_RATE"));
    return 0;
}
recursive fn TaxData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TaxData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TaxData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TaxData__new_0() -> i64 {
    TaxData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TaxData, jsize_TaxData);
    TaxData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

