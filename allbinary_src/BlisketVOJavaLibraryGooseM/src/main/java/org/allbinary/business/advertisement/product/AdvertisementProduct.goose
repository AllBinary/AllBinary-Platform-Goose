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
// jpackage org.allbinary.business.advertisement.product

// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
// jrefs AdvertisementProduct type link constraint
var AdvertisementProduct__sinit: i64 = 0;
recursive fn AdvertisementProduct__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementProduct__sinit == 2 { return jr_noClassDef("AdvertisementProduct"); }
    if AdvertisementProduct__sinit != 0 { return 0; }
    AdvertisementProduct__sinit = 1;
    AdvertisementProduct__clinitBody();
    if jexc != 0 { AdvertisementProduct__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementProduct__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementProduct__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementProduct__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementProduct__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementProduct__new_0() -> i64 {
    AdvertisementProduct__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct);
    AdvertisementProduct__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementProduct__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementProduct__uget_type(this);
    return 0;
}
recursive fn AdvertisementProduct__m_getLink_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementProduct__uget_link(this);
    return 0;
}
recursive fn AdvertisementProduct__m_getNumber_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementProduct__uget_number(this);
    return 0;
}
recursive fn AdvertisementProduct__m_getTwoDimensionalConstraint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementProduct__uget_constraint(this);
    return 0;
}

