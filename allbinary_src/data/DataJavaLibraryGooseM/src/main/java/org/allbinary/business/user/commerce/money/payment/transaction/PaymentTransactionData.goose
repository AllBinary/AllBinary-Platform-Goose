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
// jpackage org.allbinary.business.user.commerce.money.payment.transaction

// jclass PaymentTransactionData extends Object
var PaymentTransactionData__sinit: i64 = 0;
var PaymentTransactionData__sv_NAME: i64 = 0;
recursive fn PaymentTransactionData__sget_NAME() -> i64 { PaymentTransactionData__clinit(); return PaymentTransactionData__sv_NAME; }
recursive fn PaymentTransactionData__sset_NAME(v: i64) -> i64 { PaymentTransactionData__clinit(); if jexc != 0 { return 0; } PaymentTransactionData__sv_NAME = jr_rcSwap(PaymentTransactionData__sv_NAME, v); return v; }
recursive fn PaymentTransactionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTransactionData__sinit == 2 { return jr_noClassDef("PaymentTransactionData"); }
    if PaymentTransactionData__sinit != 0 { return 0; }
    PaymentTransactionData__sinit = 1;
    PaymentTransactionData__clinitBody();
    if jexc != 0 { PaymentTransactionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTransactionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PaymentTransactionData__sv_NAME = jr_rcSwap(PaymentTransactionData__sv_NAME, jr_str("PAYMENTTRANSACTION_NAME"));
    return 0;
}
recursive fn PaymentTransactionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentTransactionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTransactionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionData__new_0() -> i64 {
    PaymentTransactionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData);
    PaymentTransactionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

