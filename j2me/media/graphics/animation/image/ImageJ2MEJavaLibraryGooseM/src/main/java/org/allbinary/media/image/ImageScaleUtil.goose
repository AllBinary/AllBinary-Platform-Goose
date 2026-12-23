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
// jpackage org.allbinary.media.image

// jclass ImageScaleUtil extends Object
var ImageScaleUtil__sinit: i64 = 0;
var ImageScaleUtil__sv_instance: i64 = 0;
recursive fn ImageScaleUtil__sget_instance() -> i64 { ImageScaleUtil__clinit(); return ImageScaleUtil__sv_instance; }
recursive fn ImageScaleUtil__sset_instance(v: i64) -> i64 { ImageScaleUtil__clinit(); if jexc != 0 { return 0; } ImageScaleUtil__sv_instance = jr_rcSwap(ImageScaleUtil__sv_instance, v); return v; }
recursive fn ImageScaleUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageScaleUtil__sinit == 2 { return jr_noClassDef("ImageScaleUtil"); }
    if ImageScaleUtil__sinit != 0 { return 0; }
    ImageScaleUtil__sinit = 1;
    ImageScaleUtil__clinitBody();
    if jexc != 0 { ImageScaleUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageScaleUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageScaleUtil__new_0(); if jexc != 0 { return 0; } ImageScaleUtil__sv_instance = jr_rcSwap(ImageScaleUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageScaleUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageScaleUtil__s_getInstance_0() -> i64 {
    ImageScaleUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageScaleUtil__sget_instance();
    return 0;
}
recursive fn ImageScaleUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageScaleUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageScaleUtil__new_0() -> i64 {
    ImageScaleUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    ImageScaleUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageScaleUtil__m_createImage2_7__pOODDDDZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageCache: i64 = p_imageCache;
    var l_originalImage: i64 = p_originalImage;
    var l_scaleNominatorX: i64 = p_scaleNominatorX;
    var l_scaleDenominatorX: i64 = p_scaleDenominatorX;
    var l_scaleNominatorY: i64 = p_scaleNominatorY;
    var l_scaleDenominatorY: i64 = p_scaleDenominatorY;
    var l_cached: i64 = p_cached;
        return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    return 0;
}
recursive fn ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64, p_mutable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageCache: i64 = p_imageCache;
    var l_originalImage: i64 = p_originalImage;
    var l_scaleNominatorX: i64 = p_scaleNominatorX;
    var l_scaleDenominatorX: i64 = p_scaleDenominatorX;
    var l_scaleNominatorY: i64 = p_scaleNominatorY;
    var l_scaleDenominatorY: i64 = p_scaleDenominatorY;
    var l_cached: i64 = p_cached;
    var l_mutable: i64 = p_mutable;
        return l_originalImage;
    return 0;
}

