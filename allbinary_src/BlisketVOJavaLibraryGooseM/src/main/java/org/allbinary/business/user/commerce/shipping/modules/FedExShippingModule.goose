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

// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
// jrefs FedExShippingModule name description
var FedExShippingModule__sinit: i64 = 0;
recursive fn FedExShippingModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FedExShippingModule__sinit == 2 { return jr_noClassDef("FedExShippingModule"); }
    if FedExShippingModule__sinit != 0 { return 0; }
    FedExShippingModule__sinit = 1;
    FedExShippingModule__clinitBody();
    if jexc != 0 { FedExShippingModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FedExShippingModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FedExShippingModule__initFields(this: i64) -> i64 {
    FedExShippingModule__uset_name(this, jr_str("FedEx"));
    FedExShippingModule__uset_description(this, jr_str("Fast Mail"));
    return 0;
}
recursive fn FedExShippingModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FedExShippingModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FedExShippingModule__new_0() -> i64 {
    FedExShippingModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
    FedExShippingModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FedExShippingModule__m_getCost_1__pO(this: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_order: i64 = p_order;
        return Money__new_0();
    return 0;
}
recursive fn FedExShippingModule__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FedExShippingModule__uget_description(this);
    return 0;
}
recursive fn FedExShippingModule__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FedExShippingModule__uget_name(this);
    return 0;
}

