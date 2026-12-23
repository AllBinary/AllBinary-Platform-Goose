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

// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
// jrefs PickUpShippingModule commonStrings name description
var PickUpShippingModule__sinit: i64 = 0;
recursive fn PickUpShippingModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PickUpShippingModule__sinit == 2 { return jr_noClassDef("PickUpShippingModule"); }
    if PickUpShippingModule__sinit != 0 { return 0; }
    PickUpShippingModule__sinit = 1;
    PickUpShippingModule__clinitBody();
    if jexc != 0 { PickUpShippingModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PickUpShippingModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PickUpShippingModule__initFields(this: i64) -> i64 {
    PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    PickUpShippingModule__uset_name(this, jr_str("No Shipping (For Pickup Orders Only)"));
    PickUpShippingModule__uset_description(this, jr_str("This shipping method is for pickup orders only."));
    return 0;
}
recursive fn PickUpShippingModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PickUpShippingModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PickUpShippingModule__new_0() -> i64 {
    PickUpShippingModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
    PickUpShippingModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PickUpShippingModule__m_getCost_1__pO(this: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_order: i64 = p_order;
        return Money__new_0();
    return 0;
}
recursive fn PickUpShippingModule__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PickUpShippingModule__uget_description(this);
    return 0;
}
recursive fn PickUpShippingModule__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PickUpShippingModule__uget_name(this);
    return 0;
}

