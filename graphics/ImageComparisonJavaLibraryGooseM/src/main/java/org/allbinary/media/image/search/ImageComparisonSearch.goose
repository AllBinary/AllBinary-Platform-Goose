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
// jpackage org.allbinary.media.image.search

// jclass ImageComparisonSearch extends Object
// jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
// jrefs ImageComparisonSearch logUtil commonStrings nonMatchingPixelVector bufferedImages
var ImageComparisonSearch__sinit: i64 = 0;
recursive fn ImageComparisonSearch__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageComparisonSearch__sinit == 2 { return jr_noClassDef("ImageComparisonSearch"); }
    if ImageComparisonSearch__sinit != 0 { return 0; }
    ImageComparisonSearch__sinit = 1;
    ImageComparisonSearch__clinitBody();
    if jexc != 0 { ImageComparisonSearch__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageComparisonSearch__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearch__initFields(this: i64) -> i64 {
    ImageComparisonSearch__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageComparisonSearch__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageComparisonSearch__uset_matchingPercent(this, jd2f(jl2d((-1))));
    return 0;
}
recursive fn ImageComparisonSearch__init_3(this: i64, p_bufferedImage: i64, p_bufferedImage2: i64, p_tolerance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_bufferedImage2: i64 = p_bufferedImage2;
    var l_tolerance: i64 = p_tolerance;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageComparisonSearch__initFields(this);
    if jexc != 0 { return 0; }
        ImageComparisonSearch__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_setBufferedImages_1__hA(this, jr_newArrayR(2));
        if jexc != 0 { return 0; }
        jr_aset(jm_getBufferedImages_0(this), 0, l_bufferedImage);
        if jexc != 0 { return 0; }
        jr_aset(jm_getBufferedImages_0(this), 1, l_bufferedImage2);
        if jexc != 0 { return 0; }
        ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage));
        if jexc != 0 { return 0; }
        ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage));
        if jexc != 0 { return 0; }
        let jcond_N71319: i64 = jb(jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2));
        if jexc != 0 { return 0; }
        if jt(jcond_N71319) {
            ImageComparisonSearch__uset_isSameHeight(this, 0);
            let jcond_N71435: i64 = jb(ImageComparisonSearch__uget_imageHeight(this) > jm_getHeight_0(l_bufferedImage2));
            if jexc != 0 { return 0; }
            if jt(jcond_N71435) {
                ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage2));
                if jexc != 0 { return 0; }
            }
        } else {
            ImageComparisonSearch__uset_isSameHeight(this, 1);
        }
        let jcond_N71531: i64 = jb(jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2));
        if jexc != 0 { return 0; }
        if jt(jcond_N71531) {
            ImageComparisonSearch__uset_isSameWidth(this, 0);
            let jcond_N71647: i64 = jb(ImageComparisonSearch__uget_imageWidth(this) > jm_getWidth_0(l_bufferedImage2));
            if jexc != 0 { return 0; }
            if jt(jcond_N71647) {
                ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage2));
                if jexc != 0 { return 0; }
            }
        } else {
            ImageComparisonSearch__uset_isSameWidth(this, 1);
        }
        if jt(jb(jt(jnot(ImageComparisonSearch__uget_isSameWidth(this))) || jt(jnot(ImageComparisonSearch__uget_isSameHeight(this))))) {
            var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)))), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)))), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageComparisonSearch__new_3(p_bufferedImage: i64, p_bufferedImage2: i64, p_tolerance: i64) -> i64 {
    ImageComparisonSearch__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch);
    ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageComparisonSearch__m_getMatchingPercent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(jf(ImageComparisonSearch__uget_matchingPercent(this)) == jf(jd2f(jl2d((-1)))))) {
            ImageComparisonSearch__uset_matchingPercent(this, jd2f(jd(jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji(ImageComparisonSearch__uget_imageWidth(this) * ImageComparisonSearch__uget_imageHeight(this)))))))));
        }
        return ImageComparisonSearch__uget_matchingPercent(this);
    return 0;
}
recursive fn ImageComparisonSearch__m_add_1__pO(this: i64, p_pixel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixel: i64 = p_pixel;
        jm_add_1__hO(ImageComparisonSearch__uget_nonMatchingPixelVector(this), l_pixel);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearch__m_getNonMatchingPixelVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonSearch__uget_nonMatchingPixelVector(this);
    return 0;
}
// jfreshret ImageComparisonSearch__m_toString_0
recursive fn ImageComparisonSearch__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbF(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cbA(jr_cb(), "ImageComparisonInfo: "), " Number Of Matching Pixels: "), ImageComparisonSearch__uget_pixelsThatMatch(this)), "\nNumber Of Non-Matching Pixels: "), jm_size_0(jm_getNonMatchingPixelVector_0(this))), "\nNumber Of Pixels Ignored: "), ImageComparisonSearch__uget_pixelsIgnored(this)), "\nMatching Percentage: "), jm_getMatchingPercent_0(this)));
    return 0;
}
recursive fn ImageComparisonSearch__m_getBufferedImages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonSearch__uget_bufferedImages(this);
    return 0;
}
recursive fn ImageComparisonSearch__m_setBufferedImages_1__pA(this: i64, p_bufferedImages: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImages: i64 = p_bufferedImages;
        ImageComparisonSearch__uset_bufferedImages(this, l_bufferedImages);
    return 0;
}
recursive fn ImageComparisonSearch__m_getTolerance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonSearch__uget_tolerance(this);
    return 0;
}
recursive fn ImageComparisonSearch__m_setTolerance_1__pI(this: i64, p_tolerance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tolerance: i64 = p_tolerance;
        ImageComparisonSearch__uset_tolerance(this, l_tolerance);
    return 0;
}

