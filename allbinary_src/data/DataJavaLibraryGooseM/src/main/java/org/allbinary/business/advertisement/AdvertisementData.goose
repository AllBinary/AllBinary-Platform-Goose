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
// jpackage org.allbinary.business.advertisement

// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
// jrefs AdvertisementData NAME DESCRIPTION
var AdvertisementData__sinit: i64 = 0;
var AdvertisementData__sv_instance: i64 = 0;
recursive fn AdvertisementData__sget_instance() -> i64 { AdvertisementData__clinit(); return AdvertisementData__sv_instance; }
recursive fn AdvertisementData__sset_instance(v: i64) -> i64 { AdvertisementData__clinit(); if jexc != 0 { return 0; } AdvertisementData__sv_instance = jr_rcSwap(AdvertisementData__sv_instance, v); return v; }
recursive fn AdvertisementData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementData__sinit == 2 { return jr_noClassDef("AdvertisementData"); }
    if AdvertisementData__sinit != 0 { return 0; }
    AdvertisementData__sinit = 1;
    AdvertisementData__clinitBody();
    if jexc != 0 { AdvertisementData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdvertisementData__new_0(); if jexc != 0 { return 0; } AdvertisementData__sv_instance = jr_rcSwap(AdvertisementData__sv_instance, jv); }
    return 0;
}
recursive fn AdvertisementData__initFields(this: i64) -> i64 {
    AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
    AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    return 0;
}
recursive fn AdvertisementData__s_getInstance_0() -> i64 {
    AdvertisementData__clinit();
    if jexc != 0 { return 0; }
        return AdvertisementData__sget_instance();
    return 0;
}
recursive fn AdvertisementData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementData__new_0() -> i64 {
    AdvertisementData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementData, jsize_AdvertisementData);
    AdvertisementData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

