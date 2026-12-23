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

// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
// jrefs ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
var ImageSwtRotationUtil__sinit: i64 = 0;
var ImageSwtRotationUtil__sv_instance: i64 = 0;
recursive fn ImageSwtRotationUtil__sget_instance() -> i64 { ImageSwtRotationUtil__clinit(); return ImageSwtRotationUtil__sv_instance; }
recursive fn ImageSwtRotationUtil__sset_instance(v: i64) -> i64 { ImageSwtRotationUtil__clinit(); if jexc != 0 { return 0; } ImageSwtRotationUtil__sv_instance = jr_rcSwap(ImageSwtRotationUtil__sv_instance, v); return v; }
recursive fn ImageSwtRotationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageSwtRotationUtil__sinit == 2 { return jr_noClassDef("ImageSwtRotationUtil"); }
    if ImageSwtRotationUtil__sinit != 0 { return 0; }
    ImageSwtRotationUtil__sinit = 1;
    ImageSwtRotationUtil__clinitBody();
    if jexc != 0 { ImageSwtRotationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageSwtRotationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageSwtRotationUtil__new_0(); if jexc != 0 { return 0; } ImageSwtRotationUtil__sv_instance = jr_rcSwap(ImageSwtRotationUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageSwtRotationUtil__initFields(this: i64) -> i64 {
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    return 0;
}
recursive fn ImageSwtRotationUtil__s_getInstance_0() -> i64 {
    ImageSwtRotationUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageSwtRotationUtil__sget_instance();
    return 0;
}
recursive fn ImageSwtRotationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageSwtRotationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageSwtRotationUtil__new_0() -> i64 {
    ImageSwtRotationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
    ImageSwtRotationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageSwtRotationUtil__m_getRotatedImage_2__pOI(this: i64, p_bufferedImage: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_totalAngle: i64 = p_totalAngle;
        let jcond_N75870: i64 = jnot(jm_isFeature_1__hO(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N75870) {
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_bufferedImage;
        }
        return l_bufferedImage;
    return 0;
}
recursive fn ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(this: i64, p_bufferedImage: i64, p_newBufferedImage: i64, p_gc: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_newBufferedImage: i64 = p_newBufferedImage;
    var l_gc: i64 = p_gc;
    var l_angle: i64 = p_angle;
        let jcond_N76116: i64 = jnot(jm_isFeature_1__hO(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N76116) {
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return l_bufferedImage;
        }
        return l_bufferedImage;
    return 0;
}
recursive fn ImageSwtRotationUtil__m_rotateImage_4__pOOOI(this: i64, p_originalSwtImage: i64, p_newSwtImage: i64, p_gc: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalSwtImage: i64 = p_originalSwtImage;
    var l_newSwtImage: i64 = p_newSwtImage;
    var l_gc: i64 = p_gc;
    var l_totalAngle: i64 = p_totalAngle;
        return jm_getRotatedImage2_4__hOOOD(this, l_originalSwtImage, l_newSwtImage, l_gc, jd2f(jl2d(l_totalAngle)));
    return 0;
}
recursive fn ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(this: i64, p_bufferedImage: i64, p_newSwtImage: i64, p_gc: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_newSwtImage: i64 = p_newSwtImage;
    var l_gc: i64 = p_gc;
    var l_totalAngle: i64 = p_totalAngle;
        return jm_getRotatedImage2_4__hOOOD(this, l_bufferedImage, l_newSwtImage, l_gc, jd2f(jl2d(l_totalAngle)));
    return 0;
}
recursive fn ImageSwtRotationUtil__m_getRotatedImages_3__pOII(this: i64, p_bufferedImage: i64, p_numberOfFrames: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_numberOfFrames: i64 = p_numberOfFrames;
    var l_totalAngle: i64 = p_totalAngle;
        var l_bufferedImageArray: i64 = jr_newArrayR(l_numberOfFrames);
        if jexc != 0 { return 0; }
        var l_angle: i64 = 0;
        var l_size: i64 = jr_alen(l_bufferedImageArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76932 = true;
            loop {
                if !jfirst_N76932 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76932 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_angle, ji((jidiv(l_totalAngle, l_size)) * l_index));
            if jexc != 0 { break; }
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI(this, l_bufferedImage, l_angle));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_bufferedImageArray;
    return 0;
}
recursive fn ImageSwtRotationUtil__m_createSpriteImage_1__pA(this: i64, p_bufferedImageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
        var l_columns: i64 = 9;
        var l_rows: i64 = 0;
        var l_size: i64 = jr_alen(l_bufferedImageArray);
        if jexc != 0 { return 0; }
        if jt(jb(l_size < l_columns)) {
            l_columns = l_size;
        }
        jasg(l_rows, (jidiv(l_size, l_columns)));
        if jexc != 0 { return 0; }
        let jcond_N77493: i64 = jb(jirem(l_size, l_columns) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N77493) {
            l_rows = ji(l_rows + 1);
        }
        var l_firstBufferedImage: i64 = jr_aget(l_bufferedImageArray, 0);
        if jexc != 0 { return 0; }
        var l_imageData: i64 = jm_getImageData_0(l_firstBufferedImage);
        if jexc != 0 { return 0; }
        var l_bufferedImage: i64 = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji(jgetf_width(l_imageData) * l_columns), ji(jgetf_height(l_imageData) * l_rows));
        if jexc != 0 { return 0; }
        var l_gc: i64 = GC__new_1(l_bufferedImage);
        if jexc != 0 { return 0; }
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
        if jexc != 0 { return 0; }
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
        if jexc != 0 { return 0; }
        var l_columnIndex: i64 = 0;
        var l_rowIndex: i64 = 0;
        var l_nextBufferedImage: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N78048 = true;
            loop {
                if !jfirst_N78048 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78048 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N78056: i64 = jb(jt(jb(jidiv(l_index, 9) != 0)) && jt(jb(jirem(l_index, 9) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N78056) {
                l_rowIndex = ji(l_rowIndex + 1);
                l_columnIndex = 0;
            }
            jasg(l_nextBufferedImage, jr_aget(l_bufferedImageArray, l_index));
            if jexc != 0 { break; }
            jasg(l_imageData, jm_getImageData_0(l_nextBufferedImage));
            if jexc != 0 { break; }
            jm_drawImage_9__hOIIIIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji(jgetf_width(l_imageData) * l_columnIndex), ji(jgetf_height(l_imageData) * l_rowIndex), jgetf_width(l_imageData), jgetf_height(l_imageData));
            if jexc != 0 { break; }
            l_columnIndex = ji(l_columnIndex + 1);
            }
        }
        if jexc != 0 { return 0; }
        jm_dispose_0(l_gc);
        if jexc != 0 { return 0; }
        return l_bufferedImage;
    return 0;
}

