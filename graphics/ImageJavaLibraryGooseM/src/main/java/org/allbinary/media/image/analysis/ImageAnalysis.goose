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
// jpackage org.allbinary.media.image.analysis

// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
// jrefs ImageAnalysis logUtil
var ImageAnalysis__sinit: i64 = 0;
var ImageAnalysis__sv_instance: i64 = 0;
recursive fn ImageAnalysis__sget_instance() -> i64 { ImageAnalysis__clinit(); return ImageAnalysis__sv_instance; }
recursive fn ImageAnalysis__sset_instance(v: i64) -> i64 { ImageAnalysis__clinit(); if jexc != 0 { return 0; } ImageAnalysis__sv_instance = jr_rcSwap(ImageAnalysis__sv_instance, v); return v; }
recursive fn ImageAnalysis__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageAnalysis__sinit == 2 { return jr_noClassDef("ImageAnalysis"); }
    if ImageAnalysis__sinit != 0 { return 0; }
    ImageAnalysis__sinit = 1;
    ImageAnalysis__clinitBody();
    if jexc != 0 { ImageAnalysis__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageAnalysis__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageAnalysis__new_0(); if jexc != 0 { return 0; } ImageAnalysis__sv_instance = jr_rcSwap(ImageAnalysis__sv_instance, jv); }
    return 0;
}
recursive fn ImageAnalysis__initFields(this: i64) -> i64 {
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnalysis__s_getInstance_0() -> i64 {
    ImageAnalysis__clinit();
    if jexc != 0 { return 0; }
        return ImageAnalysis__sget_instance();
    return 0;
}
recursive fn ImageAnalysis__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageAnalysis__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnalysis__new_0() -> i64 {
    ImageAnalysis__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
    ImageAnalysis__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageAnalysis__m_process_2__pAO(this: i64, p_bufferedImageArray: i64, p_colorRangeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
    var l_colorRangeInterface: i64 = p_colorRangeInterface;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_0(l_colorRangeInterface))), this, jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_imageAnalysisResultsArray: i64 = jr_newArrayR(jr_alen(l_bufferedImageArray));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69424 = true;
            loop {
                if !jfirst_N69424 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69424 = false;
                let jcond_N69527: i64 = jb(l_index < jr_alen(l_bufferedImageArray)); if jexc != 0 || !jt(jcond_N69527) { break; }
            jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO__xBufferedImage_ColorRangeInterface(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_imageAnalysisResultsArray;
    return 0;
}
recursive fn ImageAnalysis__s_process_2__pOO(p_bufferedImage: i64, p_colorRangeInterface: i64) -> i64 {
    ImageAnalysis__clinit();
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_colorRangeInterface: i64 = p_colorRangeInterface;
        var l_imageAnalysisResults: i64 = ImageAnalysisResults__new_0();
        if jexc != 0 { return 0; }
        var l_redTotal: i64 = 0;
        var l_greenTotal: i64 = 0;
        var l_blueTotal: i64 = 0;
        if true {
            var l_indexY: i64 = 0;
            var jfirst_N69844 = true;
            loop {
                if !jfirst_N69844 {
                    l_indexY = ji(l_indexY + 1);
                }
                jfirst_N69844 = false;
                let jcond_N70407: i64 = jb(l_indexY < jm_getHeight_0(l_bufferedImage)); if jexc != 0 || !jt(jcond_N70407) { break; }
            if true {
                var l_indexX: i64 = 0;
                var jfirst_N69852 = true;
                loop {
                    if !jfirst_N69852 {
                        l_indexX = ji(l_indexX + 1);
                    }
                    jfirst_N69852 = false;
                    let jcond_N70323: i64 = jb(l_indexX < jm_getWidth_0(l_bufferedImage)); if jexc != 0 || !jt(jcond_N70323) { break; }
                var l_keyInteger: i64 = Integer__s_valueOf_1__hI__xint(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY));
                if jexc != 0 { break; }
                var l_colorCacheable: i64 = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger);
                if jexc != 0 { break; }
                var l_color: i64 = jm_getColor_0(l_colorCacheable);
                if jexc != 0 { break; }
                ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color);
                if jexc != 0 { break; }
                ImageAnalysis__s_processImageColorResults_3__hOOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color);
                if jexc != 0 { break; }
                jasg(l_redTotal, jladd(l_redTotal, jm_getRed_0(l_color)));
                if jexc != 0 { break; }
                jasg(l_greenTotal, jladd(l_greenTotal, jm_getGreen_0(l_color)));
                if jexc != 0 { break; }
                jasg(l_blueTotal, jladd(l_blueTotal, jm_getBlue_0(l_color)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_totalPixels: i64 = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
        if jexc != 0 { return 0; }
        var l_colorAverage: i64 = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
        if jexc != 0 { return 0; }
        jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd(jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels))))));
        if jexc != 0 { return 0; }
        jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd(jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels))))));
        if jexc != 0 { return 0; }
        jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd(jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels))))));
        if jexc != 0 { return 0; }
        return l_imageAnalysisResults;
    return 0;
}
recursive fn ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults: i64, p_colorRangeInterface: i64, p_color: i64) -> i64 {
    ImageAnalysis__clinit();
    if jexc != 0 { return 0; }
    var l_imageAnalysisResults: i64 = p_imageAnalysisResults;
    var l_colorRangeInterface: i64 = p_colorRangeInterface;
    var l_color: i64 = p_color;
        let jcond_N70887: i64 = jm_isInRange_1__hO(l_colorRangeInterface, l_color);
        if jexc != 0 { return 0; }
        if jt(jcond_N70887) {
            jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
            if jexc != 0 { return 0; }
        } else {
        }
        jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults: i64, p_colorRangeInterface: i64, p_color: i64) -> i64 {
    ImageAnalysis__clinit();
    if jexc != 0 { return 0; }
    var l_imageColorResults: i64 = p_imageColorResults;
    var l_colorRangeInterface: i64 = p_colorRangeInterface;
    var l_color: i64 = p_color;
        let jcond_N71081: i64 = jb(jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71081) {
            jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
            if jexc != 0 { return 0; }
        }
        let jcond_N71203: i64 = jb(jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71203) {
            jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
            if jexc != 0 { return 0; }
        }
        let jcond_N71325: i64 = jb(jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71325) {
            jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
            if jexc != 0 { return 0; }
        }
        let jcond_N71447: i64 = jb(jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71447) {
            jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
            if jexc != 0 { return 0; }
        }
        let jcond_N71569: i64 = jb(jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71569) {
            jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
            if jexc != 0 { return 0; }
        }
        let jcond_N71691: i64 = jb(jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71691) {
            jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
            if jexc != 0 { return 0; }
        }
    return 0;
}

