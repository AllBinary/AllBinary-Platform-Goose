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

// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
// jrefs AdvertisementCampaign hashMap
var AdvertisementCampaign__sinit: i64 = 0;
recursive fn AdvertisementCampaign__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementCampaign__sinit == 2 { return jr_noClassDef("AdvertisementCampaign"); }
    if AdvertisementCampaign__sinit != 0 { return 0; }
    AdvertisementCampaign__sinit = 1;
    AdvertisementCampaign__clinitBody();
    if jexc != 0 { AdvertisementCampaign__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementCampaign__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaign__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementCampaign__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementCampaign__initFields(this);
    if jexc != 0 { return 0; }
        AdvertisementCampaign__uset_hashMap(this, l_hashMap);
    return 0;
}
recursive fn AdvertisementCampaign__new_1(p_hashMap: i64) -> i64 {
    AdvertisementCampaign__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
    AdvertisementCampaign__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementCampaign__m_getComponent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AdvertisementCampaign__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()));
    return 0;
}
recursive fn AdvertisementCampaign__m_setComponentName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaign__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaign__m_search_1__pO(this: i64, p_advertisementSearchInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_advertisementSearchInterface: i64 = p_advertisementSearchInterface;
        return 0;
    return 0;
}

