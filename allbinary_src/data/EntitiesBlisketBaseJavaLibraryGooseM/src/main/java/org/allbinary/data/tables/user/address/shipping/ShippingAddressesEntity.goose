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
// jpackage org.allbinary.data.tables.user.address.shipping

// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
// jrefs ShippingAddressesEntity TABLENAME
var ShippingAddressesEntity__sinit: i64 = 0;
recursive fn ShippingAddressesEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressesEntity__sinit == 2 { return jr_noClassDef("ShippingAddressesEntity"); }
    if ShippingAddressesEntity__sinit != 0 { return 0; }
    ShippingAddressesEntity__sinit = 1;
    ShippingAddressesEntity__clinitBody();
    if jexc != 0 { ShippingAddressesEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressesEntity__clinitBody() -> i64 {
    StreetAddressesEntity__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesEntity__initFields(this: i64) -> i64 {
    ShippingAddressesEntity__uset_TABLENAME(this, jr_str("shipping"));
    return 0;
}
recursive fn ShippingAddressesEntity__init_1(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        StreetAddressesEntity__init_1(this, l_userName);
        if jexc != 0 { return 0; }
        ShippingAddressesEntity__initFields(this);
        if jexc != 0 { return 0; }
        ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesEntity__new_1(p_userName: i64) -> i64 {
    ShippingAddressesEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity);
    ShippingAddressesEntity__init_1(this, p_userName);
    if jexc != 0 { return 0; }
    return this;
}

