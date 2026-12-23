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
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
// jrefs ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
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
        let jcond_N74620: i64 = jnot(jm_isFeature_1__hO(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N74620) {
            jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_originalImage;
        }
        var l_width: i64 = jm_getWidth_0(l_originalImage);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getHeight_0(l_originalImage);
        if jexc != 0 { return 0; }
        var l_scaleX: i64 = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
        var l_scaleY: i64 = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
        var l_scaledImage: i64 = jm_createImageWH_4__hOIIZ(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable);
        if jexc != 0 { return 0; }
        return l_scaledImage;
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
        jm_scale_9__hOAAIDDDDZ(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageScaleUtil__m_scale_9__pOAAIDDDDZ(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64, p_mutable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_originalImageArray: i64 = p_originalImageArray;
    var l_ximageToShowArray: i64 = p_ximageToShowArray;
    var l_unused: i64 = p_unused;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
    var l_maxScaleX: i64 = p_maxScaleX;
    var l_maxScaleY: i64 = p_maxScaleY;
    var l_mutable: i64 = p_mutable;
        var l_width: i64 = jm_getWidth_0(l_originalImage);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getHeight_0(l_originalImage);
        if jexc != 0 { return 0; }
        var l_scaledImage: i64 = jm_createImageWH_4__hOIIZ(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable);
        if jexc != 0 { return 0; }
        jr_aset(l_originalImageArray, 0, l_scaledImage);
        if jexc != 0 { return 0; }
    return 0;
}

