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
// jpackage org.allbinary.business.advertisement.search

// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
// jrefs AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
var AdvertisementSearchData__sinit: i64 = 0;
var AdvertisementSearchData__sv_instance: i64 = 0;
recursive fn AdvertisementSearchData__sget_instance() -> i64 { AdvertisementSearchData__clinit(); return AdvertisementSearchData__sv_instance; }
recursive fn AdvertisementSearchData__sset_instance(v: i64) -> i64 { AdvertisementSearchData__clinit(); if jexc != 0 { return 0; } AdvertisementSearchData__sv_instance = jr_rcSwap(AdvertisementSearchData__sv_instance, v); return v; }
recursive fn AdvertisementSearchData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementSearchData__sinit == 2 { return jr_noClassDef("AdvertisementSearchData"); }
    if AdvertisementSearchData__sinit != 0 { return 0; }
    AdvertisementSearchData__sinit = 1;
    AdvertisementSearchData__clinitBody();
    if jexc != 0 { AdvertisementSearchData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementSearchData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdvertisementSearchData__new_0(); if jexc != 0 { return 0; } AdvertisementSearchData__sv_instance = jr_rcSwap(AdvertisementSearchData__sv_instance, jv); }
    return 0;
}
recursive fn AdvertisementSearchData__initFields(this: i64) -> i64 {
    AdvertisementSearchData__uset_TITLE(this, jr_str("AFFILIATE_TITLE"));
    AdvertisementSearchData__uset_PRICE(this, jr_str("AFFILIATE_PRICE"));
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str("AFFILIATE_RELEVANCY"));
    AdvertisementSearchData__uset_POPULARITY(this, jr_str("AFFILIATE_POPULARITY"));
    return 0;
}
recursive fn AdvertisementSearchData__s_getInstance_0() -> i64 {
    AdvertisementSearchData__clinit();
    if jexc != 0 { return 0; }
        return AdvertisementSearchData__sget_instance();
    return 0;
}
recursive fn AdvertisementSearchData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementSearchData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementSearchData__new_0() -> i64 {
    AdvertisementSearchData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
    AdvertisementSearchData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

