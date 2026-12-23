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
// jpackage org.allbinary.business.advertisement.thumbnail

// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
// jrefs AdvertisementThumbnail imageFileName imageUrl constraint
var AdvertisementThumbnail__sinit: i64 = 0;
recursive fn AdvertisementThumbnail__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementThumbnail__sinit == 2 { return jr_noClassDef("AdvertisementThumbnail"); }
    if AdvertisementThumbnail__sinit != 0 { return 0; }
    AdvertisementThumbnail__sinit = 1;
    AdvertisementThumbnail__clinitBody();
    if jexc != 0 { AdvertisementThumbnail__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementThumbnail__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementThumbnail__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementThumbnail__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementThumbnail__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementThumbnail__new_0() -> i64 {
    AdvertisementThumbnail__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
    AdvertisementThumbnail__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementThumbnail__m_getFileName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementThumbnail__uget_imageFileName(this);
    return 0;
}
recursive fn AdvertisementThumbnail__m_getUrl_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementThumbnail__uget_imageUrl(this);
    return 0;
}
recursive fn AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementThumbnail__uget_constraint(this);
    return 0;
}

