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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal

// jclass AdvertisementCampaignInternalEntityFactory extends Object
var AdvertisementCampaignInternalEntityFactory__sinit: i64 = 0;
var AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME: i64 = 0;
recursive fn AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() -> i64 { AdvertisementCampaignInternalEntityFactory__clinit(); return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME; }
recursive fn AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v: i64) -> i64 { AdvertisementCampaignInternalEntityFactory__clinit(); if jexc != 0 { return 0; } AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_rcSwap(AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME, v); return v; }
recursive fn AdvertisementCampaignInternalEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementCampaignInternalEntityFactory__sinit == 2 { return jr_noClassDef("AdvertisementCampaignInternalEntityFactory"); }
    if AdvertisementCampaignInternalEntityFactory__sinit != 0 { return 0; }
    AdvertisementCampaignInternalEntityFactory__sinit = 1;
    AdvertisementCampaignInternalEntityFactory__clinitBody();
    if jexc != 0 { AdvertisementCampaignInternalEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_rcSwap(AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME, jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity"));
    return 0;
}
recursive fn AdvertisementCampaignInternalEntityFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementCampaignInternalEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementCampaignInternalEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntityFactory__new_0() -> i64 {
    AdvertisementCampaignInternalEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory);
    AdvertisementCampaignInternalEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementCampaignInternalEntityFactory__s_getInstance_0() -> i64 {
    AdvertisementCampaignInternalEntityFactory__clinit();
    if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = AdvertisementCampaignInternalEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71187: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71187) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

