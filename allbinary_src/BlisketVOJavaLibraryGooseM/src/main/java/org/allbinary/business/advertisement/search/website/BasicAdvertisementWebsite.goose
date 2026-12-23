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
// jpackage org.allbinary.business.advertisement.search.website

// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
// jrefs BasicAdvertisementWebsite websiteId
var BasicAdvertisementWebsite__sinit: i64 = 0;
recursive fn BasicAdvertisementWebsite__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicAdvertisementWebsite__sinit == 2 { return jr_noClassDef("BasicAdvertisementWebsite"); }
    if BasicAdvertisementWebsite__sinit != 0 { return 0; }
    BasicAdvertisementWebsite__sinit = 1;
    BasicAdvertisementWebsite__clinitBody();
    if jexc != 0 { BasicAdvertisementWebsite__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicAdvertisementWebsite__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicAdvertisementWebsite__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicAdvertisementWebsite__init_1(this: i64, p_websiteId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_websiteId: i64 = p_websiteId;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicAdvertisementWebsite__initFields(this);
    if jexc != 0 { return 0; }
        BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId);
    return 0;
}
recursive fn BasicAdvertisementWebsite__new_1(p_websiteId: i64) -> i64 {
    BasicAdvertisementWebsite__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
    BasicAdvertisementWebsite__init_1(this, p_websiteId);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis BasicAdvertisementWebsite__m_toString_0
recursive fn BasicAdvertisementWebsite__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAdvertisementWebsite__uget_websiteId(this);
    return 0;
}

