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

// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
// jrefs UspsShippingModule name description
var UspsShippingModule__sinit: i64 = 0;
recursive fn UspsShippingModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UspsShippingModule__sinit == 2 { return jr_noClassDef("UspsShippingModule"); }
    if UspsShippingModule__sinit != 0 { return 0; }
    UspsShippingModule__sinit = 1;
    UspsShippingModule__clinitBody();
    if jexc != 0 { UspsShippingModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UspsShippingModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UspsShippingModule__initFields(this: i64) -> i64 {
    UspsShippingModule__uset_name(this, jr_str("USPS"));
    UspsShippingModule__uset_description(this, jr_str("Snail Mail"));
    return 0;
}
recursive fn UspsShippingModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UspsShippingModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UspsShippingModule__new_0() -> i64 {
    UspsShippingModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule);
    UspsShippingModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UspsShippingModule__m_getCost_1__pO(this: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_order: i64 = p_order;
        return Money__new_0();
    return 0;
}
recursive fn UspsShippingModule__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UspsShippingModule__uget_description(this);
    return 0;
}
recursive fn UspsShippingModule__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UspsShippingModule__uget_name(this);
    return 0;
}

