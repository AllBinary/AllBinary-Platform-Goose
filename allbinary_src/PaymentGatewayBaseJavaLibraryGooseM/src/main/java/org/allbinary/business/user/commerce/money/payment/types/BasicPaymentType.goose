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

// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
// jrefs BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
var BasicPaymentType__sinit: i64 = 0;
recursive fn BasicPaymentType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicPaymentType__sinit == 2 { return jr_noClassDef("BasicPaymentType"); }
    if BasicPaymentType__sinit != 0 { return 0; }
    BasicPaymentType__sinit = 1;
    BasicPaymentType__clinitBody();
    if jexc != 0 { BasicPaymentType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicPaymentType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicPaymentType__init_1(this: i64, p_paymentMethod: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentMethod: i64 = p_paymentMethod;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicPaymentType__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_1__hS(this, l_paymentMethod);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentType__new_1(p_paymentMethod: i64) -> i64 {
    BasicPaymentType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    BasicPaymentType__init_1(this, p_paymentMethod);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicPaymentType__init_3(this: i64, p_paymentMethod: i64, p_paymentGatewayInterfaceFactoryInterface: i64, p_paymentGatewayDomNodeFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentMethod: i64 = p_paymentMethod;
    var l_paymentGatewayInterfaceFactoryInterface: i64 = p_paymentGatewayInterfaceFactoryInterface;
    var l_paymentGatewayDomNodeFactoryInterface: i64 = p_paymentGatewayDomNodeFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicPaymentType__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_1__hS(this, l_paymentMethod);
        if jexc != 0 { return 0; }
        BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface);
        BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface);
    return 0;
}
recursive fn BasicPaymentType__new_3(p_paymentMethod: i64, p_paymentGatewayInterfaceFactoryInterface: i64, p_paymentGatewayDomNodeFactoryInterface: i64) -> i64 {
    BasicPaymentType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicPaymentType__m_init_1__pS(this: i64, p_paymentMethod: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentMethod: i64 = p_paymentMethod;
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_UNDERSCORE: i64 = jr_str("_");
        jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_str("-"), l_UNDERSCORE);
        if jexc != 0 { return 0; }
        var l_replace: i64 = Replace__new_1(l_hashMap); var jown_replace: bool = true; defer jr_freeIf(l_replace, jown_replace);
        if jexc != 0 { return 0; }
        jown_replace = false; BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod));
        if jexc != 0 { return 0; }
        BasicPaymentType__uset_value(this, l_paymentMethod);
        jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicPaymentType__uget_name(this);
    return 0;
}
recursive fn BasicPaymentType__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicPaymentType__uget_value(this);
    return 0;
}
recursive fn BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0)) {
            jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")));
            if jexc != 0 { return 0; }
        }
        return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this);
    return 0;
}
recursive fn BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0)) {
            jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")));
            if jexc != 0 { return 0; }
        }
        return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this);
    return 0;
}
recursive fn BasicPaymentType__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}
recursive fn BasicPaymentType__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this));
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}
recursive fn BasicPaymentType__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
// jnothis BasicPaymentType__m_toString_0
recursive fn BasicPaymentType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicPaymentType__uget_name(this);
    return 0;
}

