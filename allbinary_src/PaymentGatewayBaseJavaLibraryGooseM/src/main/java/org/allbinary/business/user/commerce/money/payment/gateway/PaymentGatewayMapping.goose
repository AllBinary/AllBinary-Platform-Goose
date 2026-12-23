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

// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
// jrefs PaymentGatewayMapping paymentGatewayInterface
var PaymentGatewayMapping__sinit: i64 = 0;
recursive fn PaymentGatewayMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayMapping__sinit == 2 { return jr_noClassDef("PaymentGatewayMapping"); }
    if PaymentGatewayMapping__sinit != 0 { return 0; }
    PaymentGatewayMapping__sinit = 1;
    PaymentGatewayMapping__clinitBody();
    if jexc != 0 { PaymentGatewayMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentGatewayMapping__init_1(this: i64, p_paymentGatewayInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentGatewayInterface: i64 = p_paymentGatewayInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayMapping__initFields(this);
    if jexc != 0 { return 0; }
        PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    return 0;
}
recursive fn PaymentGatewayMapping__new_1(p_paymentGatewayInterface: i64) -> i64 {
    PaymentGatewayMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
    PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
    return 0;
}
recursive fn PaymentGatewayMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0);
    return 0;
}
recursive fn PaymentGatewayMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this));
    return 0;
}

