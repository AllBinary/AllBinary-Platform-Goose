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

// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
// jrefs CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
var CreditCardTypeFactory__sinit: i64 = 0;
var CreditCardTypeFactory__sv_instance: i64 = 0;
recursive fn CreditCardTypeFactory__sget_instance() -> i64 { CreditCardTypeFactory__clinit(); return CreditCardTypeFactory__sv_instance; }
recursive fn CreditCardTypeFactory__sset_instance(v: i64) -> i64 { CreditCardTypeFactory__clinit(); if jexc != 0 { return 0; } CreditCardTypeFactory__sv_instance = jr_rcSwap(CreditCardTypeFactory__sv_instance, v); return v; }
recursive fn CreditCardTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CreditCardTypeFactory__sinit == 2 { return jr_noClassDef("CreditCardTypeFactory"); }
    if CreditCardTypeFactory__sinit != 0 { return 0; }
    CreditCardTypeFactory__sinit = 1;
    CreditCardTypeFactory__clinitBody();
    if jexc != 0 { CreditCardTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CreditCardTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CreditCardTypeFactory__new_0(); if jexc != 0 { return 0; } CreditCardTypeFactory__sv_instance = jr_rcSwap(CreditCardTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn CreditCardTypeFactory__initFields(this: i64) -> i64 {
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str("Visa")));
    if jexc != 0 { return 0; }
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str("MasterCard")));
    if jexc != 0 { return 0; }
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str("Discover")));
    if jexc != 0 { return 0; }
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str("AMX")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreditCardTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CreditCardTypeFactory__initFields(this);
}
recursive fn CreditCardTypeFactory__new_0() -> i64 {
    CreditCardTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
    CreditCardTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CreditCardTypeFactory__s_getInstance_0() -> i64 {
    CreditCardTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return CreditCardTypeFactory__sget_instance();
    return 0;
}

