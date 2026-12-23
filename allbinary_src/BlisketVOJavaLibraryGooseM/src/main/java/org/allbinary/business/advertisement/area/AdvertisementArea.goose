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

// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
// jrefs AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
var AdvertisementArea__sinit: i64 = 0;
recursive fn AdvertisementArea__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementArea__sinit == 2 { return jr_noClassDef("AdvertisementArea"); }
    if AdvertisementArea__sinit != 0 { return 0; }
    AdvertisementArea__sinit = 1;
    AdvertisementArea__clinitBody();
    if jexc != 0 { AdvertisementArea__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementArea__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementArea__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementArea__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementArea__initFields(this);
    if jexc != 0 { return 0; }
        AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_constraintsDomString: i64 = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_constraintsDomString);
        if jexc != 0 { return 0; }
        AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document));
        if jexc != 0 { return 0; }
        AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementArea__new_1(p_hashMap: i64) -> i64 {
    AdvertisementArea__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea);
    AdvertisementArea__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementArea__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementArea__uget_name(this);
    return 0;
}
recursive fn AdvertisementArea__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementArea__uget_storeName(this);
    return 0;
}
recursive fn AdvertisementArea__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementArea__uget_description(this);
    return 0;
}
recursive fn AdvertisementArea__m_getConstraints_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementArea__uget_advertisementAreaConstraintsInterface(this);
    return 0;
}
recursive fn AdvertisementArea__m_getCampaign_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementArea__uget_campaign(this);
    return 0;
}
recursive fn AdvertisementArea__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        AdvertisementArea__uset_name(this, l_name);
    return 0;
}
recursive fn AdvertisementArea__m_setStoreName_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        AdvertisementArea__uset_storeName(this, l_storeName);
    return 0;
}
recursive fn AdvertisementArea__m_setDescription_1__pS(this: i64, p_description: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_description: i64 = p_description;
        AdvertisementArea__uset_description(this, l_description);
    return 0;
}
recursive fn AdvertisementArea__m_setConstraints_1__pO(this: i64, p_advertisementConstraintsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_advertisementConstraintsInterface: i64 = p_advertisementConstraintsInterface;
        AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this));
    return 0;
}
recursive fn AdvertisementArea__m_setCampaign_1__pS(this: i64, p_campaign: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_campaign: i64 = p_campaign;
        AdvertisementArea__uset_campaign(this, l_campaign);
    return 0;
}

