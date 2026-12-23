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
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
// jrefs ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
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
        var l_width: i64 = jm_getWidth_0(l_originalImage);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getHeight_0(l_originalImage);
        if jexc != 0 { return 0; }
        var l_scaleX: i64 = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
        var l_scaleY: i64 = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
        var l_image: i64 = 0;
        if jt(l_cached) {
            jasg(l_image, jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
            if jexc != 0 { return 0; }
        } else {
            jasg(l_image, jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
            if jexc != 0 { return 0; }
        }
        jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1);
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}
recursive fn ImageScaleUtil__m_scale2_8__pOAAIDDDD(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_originalImageArray: i64 = p_originalImageArray;
    var l_ximageToShowArray: i64 = p_ximageToShowArray;
    var l_unused: i64 = p_unused;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
    var l_maxScaleX: i64 = p_maxScaleX;
    var l_maxScaleY: i64 = p_maxScaleY;
        let jcond_N74198: i64 = jb(jt(jb(jf(jd2f(jd(jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0))))))) || jt(jb(jf(jd2f(jd(jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))));
        if jexc != 0 { return 0; }
        if jt(jcond_N74198) {
            jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY));
            if jexc != 0 { return 0; }
        }
        jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageScaleUtil__m_scale_5__pOODDZ(this: i64, p_originalImage: i64, p_newMaxSizeImage: i64, p_scaleX: i64, p_scaleY: i64, p_clear: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_newMaxSizeImage: i64 = p_newMaxSizeImage;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
    var l_clear: i64 = p_clear;
        var l_bufferedImage: i64 = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage);
        if jexc != 0 { return 0; }
        var l_newBufferedImage: i64 = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage);
        if jexc != 0 { return 0; }
        var l_at: i64 = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY);
        if jexc != 0 { return 0; }
        var l_g: i64 = jm_createGraphics_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        if jt(l_clear) {
            jm_setBackground_1__hO(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)));
            if jexc != 0 { return 0; }
            jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
            if jexc != 0 { return 0; }
        }
        jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at);
        if jexc != 0 { return 0; }
        jm_dispose_0(l_g);
        if jexc != 0 { return 0; }
    return 0;
}

