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
// jpackage org.allbinary.business.advertisement.image

// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
// jrefs AdvertisementImage imageFileName imageUrl constraint
var AdvertisementImage__sinit: i64 = 0;
recursive fn AdvertisementImage__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementImage__sinit == 2 { return jr_noClassDef("AdvertisementImage"); }
    if AdvertisementImage__sinit != 0 { return 0; }
    AdvertisementImage__sinit = 1;
    AdvertisementImage__clinitBody();
    if jexc != 0 { AdvertisementImage__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementImage__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementImage__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementImage__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementImage__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementImage__new_0() -> i64 {
    AdvertisementImage__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage);
    AdvertisementImage__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementImage__m_getFileName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementImage__uget_imageFileName(this);
    return 0;
}
recursive fn AdvertisementImage__m_getUrl_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementImage__uget_imageUrl(this);
    return 0;
}
recursive fn AdvertisementImage__m_getTwoDimensionalConstraint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AdvertisementImage__uget_constraint(this);
    return 0;
}

