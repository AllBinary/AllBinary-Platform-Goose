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

// jclass ImageToRotationImageArrayUtil extends Object
var ImageToRotationImageArrayUtil__sinit: i64 = 0;
var ImageToRotationImageArrayUtil__sv_instance: i64 = 0;
recursive fn ImageToRotationImageArrayUtil__sget_instance() -> i64 { ImageToRotationImageArrayUtil__clinit(); return ImageToRotationImageArrayUtil__sv_instance; }
recursive fn ImageToRotationImageArrayUtil__sset_instance(v: i64) -> i64 { ImageToRotationImageArrayUtil__clinit(); if jexc != 0 { return 0; } ImageToRotationImageArrayUtil__sv_instance = jr_rcSwap(ImageToRotationImageArrayUtil__sv_instance, v); return v; }
recursive fn ImageToRotationImageArrayUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageToRotationImageArrayUtil__sinit == 2 { return jr_noClassDef("ImageToRotationImageArrayUtil"); }
    if ImageToRotationImageArrayUtil__sinit != 0 { return 0; }
    ImageToRotationImageArrayUtil__sinit = 1;
    ImageToRotationImageArrayUtil__clinitBody();
    if jexc != 0 { ImageToRotationImageArrayUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageToRotationImageArrayUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageToRotationImageArrayUtil__new_0(); if jexc != 0 { return 0; } ImageToRotationImageArrayUtil__sv_instance = jr_rcSwap(ImageToRotationImageArrayUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageToRotationImageArrayUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageToRotationImageArrayUtil__s_getInstance_0() -> i64 {
    ImageToRotationImageArrayUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageToRotationImageArrayUtil__sget_instance();
    return 0;
}
recursive fn ImageToRotationImageArrayUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageToRotationImageArrayUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageToRotationImageArrayUtil__new_0() -> i64 {
    ImageToRotationImageArrayUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
    ImageToRotationImageArrayUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageToRotationImageArrayUtil__m_generate_3__pOII(this: i64, p_image: i64, p_angleIncrement: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_angleIncrement: i64 = p_angleIncrement;
    var l_totalAngle: i64 = p_totalAngle;
        var l_imageRotationUtil: i64 = ImageRotationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_totalFrames: i64 = jidiv(l_totalAngle, l_angleIncrement);
        if jexc != 0 { return 0; }
        var l_imageArray: i64 = jr_newArrayR(l_totalFrames);
        if jexc != 0 { return 0; }
        jr_aset(l_imageArray, 0, l_image);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N70919 = true;
            loop {
                if !jfirst_N70919 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70919 = false;
                if !jt(jb(l_index < l_totalFrames)) { break; }
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI(l_imageRotationUtil, l_image, ji(l_index * l_angleIncrement)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_imageArray;
    return 0;
}

