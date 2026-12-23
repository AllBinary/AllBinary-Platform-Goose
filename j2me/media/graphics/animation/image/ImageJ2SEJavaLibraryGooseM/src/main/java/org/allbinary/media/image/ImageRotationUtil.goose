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

// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageJ2SERotationUtil
// jrefs ImageRotationUtil imageJ2SERotationUtil
var ImageRotationUtil__sinit: i64 = 0;
var ImageRotationUtil__sv_instance: i64 = 0;
recursive fn ImageRotationUtil__sget_instance() -> i64 { ImageRotationUtil__clinit(); return ImageRotationUtil__sv_instance; }
recursive fn ImageRotationUtil__sset_instance(v: i64) -> i64 { ImageRotationUtil__clinit(); if jexc != 0 { return 0; } ImageRotationUtil__sv_instance = jr_rcSwap(ImageRotationUtil__sv_instance, v); return v; }
recursive fn ImageRotationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageRotationUtil__sinit == 2 { return jr_noClassDef("ImageRotationUtil"); }
    if ImageRotationUtil__sinit != 0 { return 0; }
    ImageRotationUtil__sinit = 1;
    ImageRotationUtil__clinitBody();
    if jexc != 0 { ImageRotationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageRotationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageRotationUtil__new_0(); if jexc != 0 { return 0; } ImageRotationUtil__sv_instance = jr_rcSwap(ImageRotationUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageRotationUtil__initFields(this: i64) -> i64 {
    ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__s_getInstance_0() -> i64 {
    ImageRotationUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageRotationUtil__sget_instance();
    return 0;
}
recursive fn ImageRotationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageRotationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__new_0() -> i64 {
    ImageRotationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageRotationUtil__m_rotateImage_3__pOOI(this: i64, p_originalImage: i64, p_image: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_totalAngle: i64 = p_totalAngle;
        let jcond_N71383: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N71383) {
            var l_j2seImage: i64 = l_image;
            var l_newBufferedImage: i64 = jm_getImage_0(l_j2seImage);
            if jexc != 0 { return 0; }
            var l_originalAwtImage: i64 = 0;
            let jcond_N71655: i64 = jm_isMutable_0(l_originalImage);
            if jexc != 0 { return 0; }
            if jt(jcond_N71655) {
                var l_originalJ2SEImage: i64 = l_originalImage;
                jasg(l_originalAwtImage, jm_getImage_0(l_originalJ2SEImage));
                if jexc != 0 { return 0; }
            } else {
                var l_originalJ2SEImage: i64 = l_originalImage;
                jasg(l_originalAwtImage, jm_getImage_0(l_originalJ2SEImage));
                if jexc != 0 { return 0; }
            }
            jm_rotateImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle);
            if jexc != 0 { return 0; }
        } else {
            PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), this, jr_str("getRotatedImage"), Exception__new_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageRotationUtil__m_createRotatedImage_2__pOI(this: i64, p_originalImage: i64, p_rotationInDegrees: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_rotationInDegrees: i64 = p_rotationInDegrees;
        var l_image: i64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
        if jexc != 0 { return 0; }
        let jcond_N72213: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N72213) {
            var l_originalAwtImage: i64 = 0;
            let jcond_N72321: i64 = jm_isMutable_0(l_originalImage);
            if jexc != 0 { return 0; }
            if jt(jcond_N72321) {
                var l_originalJ2SEImage: i64 = l_originalImage;
                jasg(l_originalAwtImage, jm_getImage_0(l_originalJ2SEImage));
                if jexc != 0 { return 0; }
            } else {
                var l_originalJ2SEImage: i64 = l_originalImage;
                jasg(l_originalAwtImage, jm_getImage_0(l_originalJ2SEImage));
                if jexc != 0 { return 0; }
            }
            var l_j2seImage: i64 = l_image;
            var l_newBufferedImage: i64 = jm_getImage_0(l_j2seImage);
            if jexc != 0 { return 0; }
            var l_bufferedImage: i64 = jm_createRotatedImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees);
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            jthrow(Exception__new_1(jr_str("Not Mutable")));
            if jexc != 0 { return 0; }
        }
    return 0;
}

