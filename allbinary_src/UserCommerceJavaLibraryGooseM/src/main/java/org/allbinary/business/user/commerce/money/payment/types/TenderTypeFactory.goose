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
// jpackage org.allbinary.business.user.commerce.money.payment.types

// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
// jrefs TenderTypeFactory CREDITCARD CHECK ACH
var TenderTypeFactory__sinit: i64 = 0;
var TenderTypeFactory__sv_instance: i64 = 0;
recursive fn TenderTypeFactory__sget_instance() -> i64 { TenderTypeFactory__clinit(); return TenderTypeFactory__sv_instance; }
recursive fn TenderTypeFactory__sset_instance(v: i64) -> i64 { TenderTypeFactory__clinit(); if jexc != 0 { return 0; } TenderTypeFactory__sv_instance = jr_rcSwap(TenderTypeFactory__sv_instance, v); return v; }
recursive fn TenderTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TenderTypeFactory__sinit == 2 { return jr_noClassDef("TenderTypeFactory"); }
    if TenderTypeFactory__sinit != 0 { return 0; }
    TenderTypeFactory__sinit = 1;
    TenderTypeFactory__clinitBody();
    if jexc != 0 { TenderTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TenderTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TenderTypeFactory__new_0(); if jexc != 0 { return 0; } TenderTypeFactory__sv_instance = jr_rcSwap(TenderTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn TenderTypeFactory__initFields(this: i64) -> i64 {
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str("Credit Card")));
    if jexc != 0 { return 0; }
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str("Check")));
    if jexc != 0 { return 0; }
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str("Ach")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TenderTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TenderTypeFactory__initFields(this);
}
recursive fn TenderTypeFactory__new_0() -> i64 {
    TenderTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
    TenderTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TenderTypeFactory__s_getInstance_0() -> i64 {
    TenderTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return TenderTypeFactory__sget_instance();
    return 0;
}

