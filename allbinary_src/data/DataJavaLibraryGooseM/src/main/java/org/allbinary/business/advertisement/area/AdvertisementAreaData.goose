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
// jpackage org.allbinary.business.advertisement.area

// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
// jrefs AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
var AdvertisementAreaData__sinit: i64 = 0;
var AdvertisementAreaData__sv_instance: i64 = 0;
recursive fn AdvertisementAreaData__sget_instance() -> i64 { AdvertisementAreaData__clinit(); return AdvertisementAreaData__sv_instance; }
recursive fn AdvertisementAreaData__sset_instance(v: i64) -> i64 { AdvertisementAreaData__clinit(); if jexc != 0 { return 0; } AdvertisementAreaData__sv_instance = jr_rcSwap(AdvertisementAreaData__sv_instance, v); return v; }
recursive fn AdvertisementAreaData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementAreaData__sinit == 2 { return jr_noClassDef("AdvertisementAreaData"); }
    if AdvertisementAreaData__sinit != 0 { return 0; }
    AdvertisementAreaData__sinit = 1;
    AdvertisementAreaData__clinitBody();
    if jexc != 0 { AdvertisementAreaData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementAreaData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdvertisementAreaData__new_0(); if jexc != 0 { return 0; } AdvertisementAreaData__sv_instance = jr_rcSwap(AdvertisementAreaData__sv_instance, jv); }
    return 0;
}
recursive fn AdvertisementAreaData__initFields(this: i64) -> i64 {
    AdvertisementAreaData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
    AdvertisementAreaData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str("ADVERTISEMENT_CONSTRAINTS"));
    return 0;
}
recursive fn AdvertisementAreaData__s_getInstance_0() -> i64 {
    AdvertisementAreaData__clinit();
    if jexc != 0 { return 0; }
        return AdvertisementAreaData__sget_instance();
    return 0;
}
recursive fn AdvertisementAreaData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementAreaData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaData__new_0() -> i64 {
    AdvertisementAreaData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
    AdvertisementAreaData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

