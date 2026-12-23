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

// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
// jrefs UpsShippingModule name description
var UpsShippingModule__sinit: i64 = 0;
recursive fn UpsShippingModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpsShippingModule__sinit == 2 { return jr_noClassDef("UpsShippingModule"); }
    if UpsShippingModule__sinit != 0 { return 0; }
    UpsShippingModule__sinit = 1;
    UpsShippingModule__clinitBody();
    if jexc != 0 { UpsShippingModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpsShippingModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpsShippingModule__initFields(this: i64) -> i64 {
    UpsShippingModule__uset_name(this, jr_str("UPS"));
    UpsShippingModule__uset_description(this, jr_str("Brown Mail"));
    return 0;
}
recursive fn UpsShippingModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UpsShippingModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpsShippingModule__new_0() -> i64 {
    UpsShippingModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
    UpsShippingModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpsShippingModule__m_getCost_1__pO(this: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_order: i64 = p_order;
        return Money__new_0();
    return 0;
}
recursive fn UpsShippingModule__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UpsShippingModule__uget_description(this);
    return 0;
}
recursive fn UpsShippingModule__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UpsShippingModule__uget_name(this);
    return 0;
}

