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
// jpackage org.allbinary.business.context.modules.storefront

// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
// jrefs StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
var StoreFrontsData__sinit: i64 = 0;
var StoreFrontsData__sv_instance: i64 = 0;
recursive fn StoreFrontsData__sget_instance() -> i64 { StoreFrontsData__clinit(); return StoreFrontsData__sv_instance; }
recursive fn StoreFrontsData__sset_instance(v: i64) -> i64 { StoreFrontsData__clinit(); if jexc != 0 { return 0; } StoreFrontsData__sv_instance = jr_rcSwap(StoreFrontsData__sv_instance, v); return v; }
recursive fn StoreFrontsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontsData__sinit == 2 { return jr_noClassDef("StoreFrontsData"); }
    if StoreFrontsData__sinit != 0 { return 0; }
    StoreFrontsData__sinit = 1;
    StoreFrontsData__clinitBody();
    if jexc != 0 { StoreFrontsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontsData__new_0(); if jexc != 0 { return 0; } StoreFrontsData__sv_instance = jr_rcSwap(StoreFrontsData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontsData__initFields(this: i64) -> i64 {
    StoreFrontsData__uset_TYPE(this, jr_str("STOREFRONTS_TYPE"));
    StoreFrontsData__uset_RETAIL(this, jr_str("STOREFRONTS_RETAIL"));
    StoreFrontsData__uset_SUBSCRIPTION(this, jr_str("STOREFRONTS_SUBSCRIPTION"));
    StoreFrontsData__uset_AUCTION(this, jr_str("STOREFRONTS_AUCTION"));
    StoreFrontsData__uset_NEWS(this, jr_str("STOREFRONTS_NEWS"));
    StoreFrontsData__uset_BLOG(this, jr_str("STOREFRONTS_BLOG"));
    StoreFrontsData__uset_FORUM(this, jr_str("STOREFRONTS_FORUM"));
    return 0;
}
recursive fn StoreFrontsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return StoreFrontsData__initFields(this);
}
recursive fn StoreFrontsData__new_0() -> i64 {
    StoreFrontsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
    StoreFrontsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontsData__s_getInstance_0() -> i64 {
    StoreFrontsData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontsData__sget_instance();
    return 0;
}

