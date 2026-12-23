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
// jpackage org.allbinary.business.advertisement.campaign

// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
// jrefs AdvertisementCampaignData NAME DESCRIPTION CONFIG
var AdvertisementCampaignData__sinit: i64 = 0;
var AdvertisementCampaignData__sv_instance: i64 = 0;
recursive fn AdvertisementCampaignData__sget_instance() -> i64 { AdvertisementCampaignData__clinit(); return AdvertisementCampaignData__sv_instance; }
recursive fn AdvertisementCampaignData__sset_instance(v: i64) -> i64 { AdvertisementCampaignData__clinit(); if jexc != 0 { return 0; } AdvertisementCampaignData__sv_instance = jr_rcSwap(AdvertisementCampaignData__sv_instance, v); return v; }
recursive fn AdvertisementCampaignData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementCampaignData__sinit == 2 { return jr_noClassDef("AdvertisementCampaignData"); }
    if AdvertisementCampaignData__sinit != 0 { return 0; }
    AdvertisementCampaignData__sinit = 1;
    AdvertisementCampaignData__clinitBody();
    if jexc != 0 { AdvertisementCampaignData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementCampaignData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdvertisementCampaignData__new_0(); if jexc != 0 { return 0; } AdvertisementCampaignData__sv_instance = jr_rcSwap(AdvertisementCampaignData__sv_instance, jv); }
    return 0;
}
recursive fn AdvertisementCampaignData__initFields(this: i64) -> i64 {
    AdvertisementCampaignData__uset_NAME(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"));
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
    AdvertisementCampaignData__uset_CONFIG(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"));
    return 0;
}
recursive fn AdvertisementCampaignData__s_getInstance_0() -> i64 {
    AdvertisementCampaignData__clinit();
    if jexc != 0 { return 0; }
        return AdvertisementCampaignData__sget_instance();
    return 0;
}
recursive fn AdvertisementCampaignData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementCampaignData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaignData__new_0() -> i64 {
    AdvertisementCampaignData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
    AdvertisementCampaignData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

