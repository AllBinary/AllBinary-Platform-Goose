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
// jpackage org.allbinary.data.tables.user.address.billing

// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
// jrefs BillingAddressesEntity TABLENAME
var BillingAddressesEntity__sinit: i64 = 0;
recursive fn BillingAddressesEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BillingAddressesEntity__sinit == 2 { return jr_noClassDef("BillingAddressesEntity"); }
    if BillingAddressesEntity__sinit != 0 { return 0; }
    BillingAddressesEntity__sinit = 1;
    BillingAddressesEntity__clinitBody();
    if jexc != 0 { BillingAddressesEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BillingAddressesEntity__clinitBody() -> i64 {
    StreetAddressesEntity__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressesEntity__initFields(this: i64) -> i64 {
    BillingAddressesEntity__uset_TABLENAME(this, jr_str("billing"));
    return 0;
}
recursive fn BillingAddressesEntity__init_1(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        StreetAddressesEntity__init_1(this, l_userName);
        if jexc != 0 { return 0; }
        BillingAddressesEntity__initFields(this);
        if jexc != 0 { return 0; }
        BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressesEntity__new_1(p_userName: i64) -> i64 {
    BillingAddressesEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
    BillingAddressesEntity__init_1(this, p_userName);
    if jexc != 0 { return 0; }
    return this;
}

