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
// jpackage org.allbinary.media.image.comparison

// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
// jrefs ImageComparisonResult logUtil commonStrings bufferedImages name nonMatchingPixelVector frameOne frameTwo
var ImageComparisonResult__sinit: i64 = 0;
recursive fn ImageComparisonResult__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageComparisonResult__sinit == 2 { return jr_noClassDef("ImageComparisonResult"); }
    if ImageComparisonResult__sinit != 0 { return 0; }
    ImageComparisonResult__sinit = 1;
    ImageComparisonResult__clinitBody();
    if jexc != 0 { ImageComparisonResult__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageComparisonResult__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonResult__initFields(this: i64) -> i64 {
    ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageComparisonResult__uset_bufferedImages(this, jr_newArrayR(2));
    if jexc != 0 { return 0; }
    ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d((-1))));
    return 0;
}
recursive fn ImageComparisonResult__init_6(this: i64, p_name: i64, p_bufferedImage: i64, p_bufferedImage2: i64, p_frameOne: i64, p_frameTwo: i64, p_tolerance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_bufferedImage2: i64 = p_bufferedImage2;
    var l_frameOne: i64 = p_frameOne;
    var l_frameTwo: i64 = p_frameTwo;
    var l_tolerance: i64 = p_tolerance;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageComparisonResult__initFields(this);
    if jexc != 0 { return 0; }
        ImageComparisonResult__uset_name(this, l_name);
        ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage);
        if jexc != 0 { return 0; }
        jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2);
        if jexc != 0 { return 0; }
        ImageComparisonResult__uset_frameOne(this, l_frameOne);
        ImageComparisonResult__uset_frameTwo(this, l_frameTwo);
        jm_setTolerance_1__hI(this, 0);
        if jexc != 0 { return 0; }
        var l_imageHeight: i64 = jm_getHeight_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        var l_imageWidth: i64 = jm_getWidth_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        let jcond_N71683: i64 = jb(jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2));
        if jexc != 0 { return 0; }
        if jt(jcond_N71683) {
            ImageComparisonResult__uset_isSameHeight(this, 0);
            let jcond_N71799: i64 = jb(l_imageHeight > jm_getHeight_0(l_bufferedImage2));
            if jexc != 0 { return 0; }
            if jt(jcond_N71799) {
                jasg(l_imageHeight, jm_getHeight_0(l_bufferedImage2));
                if jexc != 0 { return 0; }
            }
        } else {
            ImageComparisonResult__uset_isSameHeight(this, 1);
        }
        let jcond_N71887: i64 = jb(jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2));
        if jexc != 0 { return 0; }
        if jt(jcond_N71887) {
            ImageComparisonResult__uset_isSameWidth(this, 0);
            let jcond_N72003: i64 = jb(l_imageWidth > jm_getWidth_0(l_bufferedImage2));
            if jexc != 0 { return 0; }
            if jt(jcond_N72003) {
                jasg(l_imageWidth, jm_getWidth_0(l_bufferedImage2));
                if jexc != 0 { return 0; }
            }
        } else {
            ImageComparisonResult__uset_isSameWidth(this, 1);
        }
        ImageComparisonResult__uset_imageWidth(this, l_imageWidth);
        ImageComparisonResult__uset_imageHeight(this, l_imageHeight);
        if jt(jb(jt(jnot(ImageComparisonResult__uget_isSameWidth(this))) || jt(jnot(ImageComparisonResult__uget_isSameHeight(this))))) {
            var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)))), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)))), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageComparisonResult__new_6(p_name: i64, p_bufferedImage: i64, p_bufferedImage2: i64, p_frameOne: i64, p_frameTwo: i64, p_tolerance: i64) -> i64 {
    ImageComparisonResult__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
    ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageComparisonResult__m_getMatchingPercent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(jf(ImageComparisonResult__uget_matchingPercent(this)) == jf(jd2f(jl2d((-1)))))) {
            ImageComparisonResult__uset_matchingPercent(this, jd2f(jd(jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji(ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))));
        }
        return ImageComparisonResult__uget_matchingPercent(this);
    return 0;
}
recursive fn ImageComparisonResult__m_add_1__pO(this: i64, p_pixel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixel: i64 = p_pixel;
        jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonResult__m_getNonMatchingPixelVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonResult__uget_nonMatchingPixelVector(this);
    return 0;
}
recursive fn ImageComparisonResult__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str("\nNumber Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str("\nNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str("\nMatching Percentage: ")), jm_getMatchingPercent_0(this)));
    return 0;
}
recursive fn ImageComparisonResult__m_getBufferedImages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonResult__uget_bufferedImages(this);
    return 0;
}
recursive fn ImageComparisonResult__m_getTolerance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonResult__uget_tolerance(this);
    return 0;
}
recursive fn ImageComparisonResult__m_setTolerance_1__pI(this: i64, p_tolerance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tolerance: i64 = p_tolerance;
        ImageComparisonResult__uset_tolerance(this, l_tolerance);
    return 0;
}
recursive fn ImageComparisonResult__m_getFrameOne_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonResult__uget_frameOne(this);
    return 0;
}
recursive fn ImageComparisonResult__m_getFrameTwo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonResult__uget_frameTwo(this);
    return 0;
}

