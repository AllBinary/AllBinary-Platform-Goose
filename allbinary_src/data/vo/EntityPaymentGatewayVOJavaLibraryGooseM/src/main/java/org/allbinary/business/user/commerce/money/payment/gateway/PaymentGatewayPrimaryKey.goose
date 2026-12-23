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

// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
// jrefs PaymentGatewayPrimaryKey storeName name
var PaymentGatewayPrimaryKey__sinit: i64 = 0;
recursive fn PaymentGatewayPrimaryKey__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayPrimaryKey__sinit == 2 { return jr_noClassDef("PaymentGatewayPrimaryKey"); }
    if PaymentGatewayPrimaryKey__sinit != 0 { return 0; }
    PaymentGatewayPrimaryKey__sinit = 1;
    PaymentGatewayPrimaryKey__clinitBody();
    if jexc != 0 { PaymentGatewayPrimaryKey__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__init_2(this: i64, p_storeName: i64, p_gatewayName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
    var l_gatewayName: i64 = p_gatewayName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayPrimaryKey__initFields(this);
    if jexc != 0 { return 0; }
        jm_setStoreName_1__hS(this, l_storeName);
        if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_gatewayName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__new_2(p_storeName: i64, p_gatewayName: i64) -> i64 {
    PaymentGatewayPrimaryKey__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
    PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayPrimaryKey__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PaymentGatewayPrimaryKey__uget_storeName(this);
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName);
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PaymentGatewayPrimaryKey__uget_name(this);
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        PaymentGatewayPrimaryKey__uset_name(this, l_name);
    return 0;
}
recursive fn PaymentGatewayPrimaryKey__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey")));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("StoreFront")));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" ="));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway")));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("="));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

