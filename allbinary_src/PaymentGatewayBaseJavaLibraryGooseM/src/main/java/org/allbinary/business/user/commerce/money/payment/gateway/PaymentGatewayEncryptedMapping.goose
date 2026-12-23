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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway

// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
// jrefs PaymentGatewayEncryptedMapping paymentGatewayInterface
var PaymentGatewayEncryptedMapping__sinit: i64 = 0;
recursive fn PaymentGatewayEncryptedMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayEncryptedMapping__sinit == 2 { return jr_noClassDef("PaymentGatewayEncryptedMapping"); }
    if PaymentGatewayEncryptedMapping__sinit != 0 { return 0; }
    PaymentGatewayEncryptedMapping__sinit = 1;
    PaymentGatewayEncryptedMapping__clinitBody();
    if jexc != 0 { PaymentGatewayEncryptedMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayEncryptedMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayEncryptedMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentGatewayEncryptedMapping__init_1(this: i64, p_paymentGatewayInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentGatewayInterface: i64 = p_paymentGatewayInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayEncryptedMapping__initFields(this);
    if jexc != 0 { return 0; }
        PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    return 0;
}
recursive fn PaymentGatewayEncryptedMapping__new_1(p_paymentGatewayInterface: i64) -> i64 {
    PaymentGatewayEncryptedMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping);
    PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayEncryptedMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
    return 0;
}
recursive fn PaymentGatewayEncryptedMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1);
    return 0;
}
recursive fn PaymentGatewayEncryptedMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this));
    return 0;
}

