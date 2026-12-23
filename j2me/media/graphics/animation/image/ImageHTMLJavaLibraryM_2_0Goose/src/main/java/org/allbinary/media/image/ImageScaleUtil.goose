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
// jfield ImageScaleUtil playnUtil
// jrefs ImageScaleUtil playnUtil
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
    ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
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
        var l_scaleX: i64 = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
        var l_scaleY: i64 = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
        return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
    return 0;
}
recursive fn ImageScaleUtil__m_createImage_5__pOODDZ(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleX: i64, p_scaleY: i64, p_cached: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageCache: i64 = p_imageCache;
    var l_originalImage: i64 = p_originalImage;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
    var l_cached: i64 = p_cached;
        return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY);
    return 0;
}
recursive fn ImageScaleUtil__m_createImageInternal_3__pODD(this: i64, p_originalImage: i64, p_scaleX: i64, p_scaleY: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
        var l_image: i64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY))))));
        if jexc != 0 { return 0; }
        let jcond_N74482: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N74482) {
            var l_originalPlayNImage: i64 = 0;
            let jcond_N74574: i64 = jm_isMutable_0(l_originalImage);
            if jexc != 0 { return 0; }
            if jt(jcond_N74574) {
                var l_originalHTMLImage: i64 = l_originalImage;
                jasg(l_originalPlayNImage, jm_getImage_0(l_originalHTMLImage));
                if jexc != 0 { return 0; }
            } else {
                var l_originalHTMLImage: i64 = l_originalImage;
                jasg(l_originalPlayNImage, jm_getImage_0(l_originalHTMLImage));
                if jexc != 0 { return 0; }
            }
            var l_htmlImage: i64 = l_image;
            var l_canvasImage: i64 = jm_getImage_0(l_htmlImage);
            if jexc != 0 { return 0; }
            var l_canvas: i64 = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage);
            if jexc != 0 { return 0; }
            jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            jthrow(Exception__new_1(jr_str("Not Mutable")));
            if jexc != 0 { return 0; }
        }
    return 0;
}

