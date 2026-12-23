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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction

// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
// jrefs PaymentTransactionKeys key
var PaymentTransactionKeys__sinit: i64 = 0;
recursive fn PaymentTransactionKeys__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTransactionKeys__sinit == 2 { return jr_noClassDef("PaymentTransactionKeys"); }
    if PaymentTransactionKeys__sinit != 0 { return 0; }
    PaymentTransactionKeys__sinit = 1;
    PaymentTransactionKeys__clinitBody();
    if jexc != 0 { PaymentTransactionKeys__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTransactionKeys__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTransactionKeys__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentTransactionKeys__init_1(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTransactionKeys__initFields(this);
    if jexc != 0 { return 0; }
        PaymentTransactionKeys__uset_key(this, l_value);
    return 0;
}
recursive fn PaymentTransactionKeys__new_1(p_value: i64) -> i64 {
    PaymentTransactionKeys__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys);
    PaymentTransactionKeys__init_1(this, p_value);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis PaymentTransactionKeys__m_toString_0
recursive fn PaymentTransactionKeys__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PaymentTransactionKeys__uget_key(this);
    return 0;
}

