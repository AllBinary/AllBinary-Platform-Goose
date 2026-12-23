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

// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
// jrefs TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
var TransactionTypeFactory__sinit: i64 = 0;
var TransactionTypeFactory__sv_instance: i64 = 0;
recursive fn TransactionTypeFactory__sget_instance() -> i64 { TransactionTypeFactory__clinit(); return TransactionTypeFactory__sv_instance; }
recursive fn TransactionTypeFactory__sset_instance(v: i64) -> i64 { TransactionTypeFactory__clinit(); if jexc != 0 { return 0; } TransactionTypeFactory__sv_instance = jr_rcSwap(TransactionTypeFactory__sv_instance, v); return v; }
recursive fn TransactionTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransactionTypeFactory__sinit == 2 { return jr_noClassDef("TransactionTypeFactory"); }
    if TransactionTypeFactory__sinit != 0 { return 0; }
    TransactionTypeFactory__sinit = 1;
    TransactionTypeFactory__clinitBody();
    if jexc != 0 { TransactionTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransactionTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransactionTypeFactory__new_0(); if jexc != 0 { return 0; } TransactionTypeFactory__sv_instance = jr_rcSwap(TransactionTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransactionTypeFactory__initFields(this: i64) -> i64 {
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str("Sale")));
    if jexc != 0 { return 0; }
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str("Credit")));
    if jexc != 0 { return 0; }
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str("Authorization")));
    if jexc != 0 { return 0; }
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str("Delayed Capture")));
    if jexc != 0 { return 0; }
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str("Void")));
    if jexc != 0 { return 0; }
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str("Inquiry")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransactionTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TransactionTypeFactory__initFields(this);
}
recursive fn TransactionTypeFactory__new_0() -> i64 {
    TransactionTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
    TransactionTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransactionTypeFactory__s_getInstance_0() -> i64 {
    TransactionTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return TransactionTypeFactory__sget_instance();
    return 0;
}

