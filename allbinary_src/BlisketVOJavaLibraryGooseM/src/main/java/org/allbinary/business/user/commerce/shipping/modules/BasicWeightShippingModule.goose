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
// jpackage org.allbinary.business.user.commerce.shipping.modules

// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
// jrefs BasicWeightShippingModule commonStrings name description
var BasicWeightShippingModule__sinit: i64 = 0;
recursive fn BasicWeightShippingModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicWeightShippingModule__sinit == 2 { return jr_noClassDef("BasicWeightShippingModule"); }
    if BasicWeightShippingModule__sinit != 0 { return 0; }
    BasicWeightShippingModule__sinit = 1;
    BasicWeightShippingModule__clinitBody();
    if jexc != 0 { BasicWeightShippingModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicWeightShippingModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModule__initFields(this: i64) -> i64 {
    BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicWeightShippingModule__uset_name(this, jr_str("Basic Shipping (5 to 7 working days)"));
    BasicWeightShippingModule__uset_description(this, jr_str("We will soon provide a variety of shipping methods."));
    return 0;
}
recursive fn BasicWeightShippingModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicWeightShippingModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModule__new_0() -> i64 {
    BasicWeightShippingModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
    BasicWeightShippingModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicWeightShippingModule__m_getCost_1__pO(this: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_order: i64 = p_order;
        var l_basket: i64 = jm_getBasket_0(l_order);
        if jexc != 0 { return 0; }
        var l_money: i64 = Money__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS__xString(l_money, jm_getTotalWeight_0(l_basket));
        if jexc != 0 { return 0; }
        jm_multiply_1__hI__xint(l_money, 1);
        if jexc != 0 { return 0; }
        jm_add_1__hS__xString(l_money, jr_str("3.50"));
        if jexc != 0 { return 0; }
        return l_money;
    return 0;
}
recursive fn BasicWeightShippingModule__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicWeightShippingModule__uget_description(this);
    return 0;
}
recursive fn BasicWeightShippingModule__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicWeightShippingModule__uget_name(this);
    return 0;
}

