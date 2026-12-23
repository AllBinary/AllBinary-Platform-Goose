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

// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
// jrefs ImagesRatioUtil logUtil imageUtil
var ImagesRatioUtil__sinit: i64 = 0;
var ImagesRatioUtil__sv_instance: i64 = 0;
recursive fn ImagesRatioUtil__sget_instance() -> i64 { ImagesRatioUtil__clinit(); return ImagesRatioUtil__sv_instance; }
recursive fn ImagesRatioUtil__sset_instance(v: i64) -> i64 { ImagesRatioUtil__clinit(); if jexc != 0 { return 0; } ImagesRatioUtil__sv_instance = jr_rcSwap(ImagesRatioUtil__sv_instance, v); return v; }
recursive fn ImagesRatioUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImagesRatioUtil__sinit == 2 { return jr_noClassDef("ImagesRatioUtil"); }
    if ImagesRatioUtil__sinit != 0 { return 0; }
    ImagesRatioUtil__sinit = 1;
    ImagesRatioUtil__clinitBody();
    if jexc != 0 { ImagesRatioUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImagesRatioUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImagesRatioUtil__new_0(); if jexc != 0 { return 0; } ImagesRatioUtil__sv_instance = jr_rcSwap(ImagesRatioUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImagesRatioUtil__initFields(this: i64) -> i64 {
    ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImagesRatioUtil__s_getInstance_0() -> i64 {
    ImagesRatioUtil__clinit();
    if jexc != 0 { return 0; }
        return ImagesRatioUtil__sget_instance();
    return 0;
}
recursive fn ImagesRatioUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImagesRatioUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImagesRatioUtil__new_0() -> i64 {
    ImagesRatioUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
    ImagesRatioUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImagesRatioUtil__m_isEqual_2__pAI(this: i64, p_bufferedImageArray: i64, p_totalImages: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
    var l_totalImages: i64 = p_totalImages;
        var l_end: i64 = l_totalImages;
        let jcond_N69395: i64 = jb(jr_alen(l_bufferedImageArray) < l_totalImages);
        if jexc != 0 { return 0; }
        if jt(jcond_N69395) {
            jasg(l_end, jr_alen(l_bufferedImageArray));
        if jexc != 0 { return 0; }
        }
        var l_ratio: i64 = (jd(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0))))));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N69595 = true;
            loop {
                if !jfirst_N69595 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69595 = false;
                if !jt(jb(l_index < l_end)) { break; }
            let jcond_N69603: i64 = jb(jf(l_ratio) != jf((jd(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))));
            if jexc != 0 { break; }
            if jt(jcond_N69603) {
                return 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn ImagesRatioUtil__m_getAverage_2__pAI(this: i64, p_bufferedImageArray: i64, p_totalImages: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
    var l_totalImages: i64 = p_totalImages;
        var l_ratio: i64 = jd(0.0);
        var l_end: i64 = l_totalImages;
        let jcond_N69956: i64 = jb(jr_alen(l_bufferedImageArray) < l_totalImages);
        if jexc != 0 { return 0; }
        if jt(jcond_N69956) {
            jasg(l_end, jr_alen(l_bufferedImageArray));
        if jexc != 0 { return 0; }
        }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70036 = true;
            loop {
                if !jfirst_N70036 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70036 = false;
                if !jt(jb(l_index < l_end)) { break; }
            jasg(l_ratio, jd(jf(l_ratio) + jf((jd(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return (jd(jf(l_ratio) / jf(jl2d(l_end))));
    return 0;
}
recursive fn ImagesRatioUtil__m_fudge_2__pOD(this: i64, p_bufferedImage: i64, p_ratio: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_ratio: i64 = p_ratio;
        var l_imageRatio: i64 = (jd(jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage)))));
        if jexc != 0 { return 0; }
        var l_point: i64 = Point__new_0(); defer jr_free(l_point);
        if jexc != 0 { return 0; }
        var l_newHeight: i64 = jm_getHeight_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        var l_newWidth: i64 = jm_getWidth_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        if jt(jb(jf(l_ratio) > jf(l_imageRatio))) {
            jasg(l_newWidth, jr_d2i((jd(jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))));
            if jexc != 0 { return 0; }
            jsetf_x(l_point, jidiv((ji(l_newWidth - jm_getWidth_0(l_bufferedImage))), 2));
            if jexc != 0 { return 0; }
        } else {
            jasg(l_newHeight, jr_d2i((jd(jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))));
            if jexc != 0 { return 0; }
            jsetf_y(l_point, jidiv((ji(l_newHeight - jm_getHeight_0(l_bufferedImage))), 2));
            if jexc != 0 { return 0; }
        }
        var l_commonLabels: i64 = CommonLabels__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbD(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbS(jr_cbL(jr_cbA(jr_cbL(jr_cbS(jr_cb(), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_bufferedImage)), " newWidth: "), l_newWidth), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_bufferedImage)), " newHeight: "), l_newHeight), " needed ratio: "), (jd(jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str("fudge"));
        if jexc != 0 { return 0; }
        var l_newBufferedImage: i64 = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight);
        if jexc != 0 { return 0; }
        var l_g: i64 = jm_createGraphics_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        let jcond_N71394: i64 = jb(jgetf_x(l_point) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71394) {
            var l_firstColumnBufferedImage: i64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage));
            if jexc != 0 { return 0; }
            var l_lastColumnBufferedImage: i64 = jm_getSubimage_4__hIIII(l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) - 1), 0, 1, jm_getHeight_0(l_bufferedImage));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71683 = true;
                loop {
                    if !jfirst_N71683 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71683 = false;
                    let jcond_N71820: i64 = jb(l_index < jgetf_x(l_point)); if jexc != 0 || !jt(jcond_N71820) { break; }
                jm_drawImage_4__hOIIN__xImage_int_int_ImageObserver(l_g, l_firstColumnBufferedImage, l_index, 0, 0);
                if jexc != 0 { break; }
                jm_drawImage_4__hOIIN__xImage_int_int_ImageObserver(l_g, l_lastColumnBufferedImage, ji(l_newWidth - l_index), 0, 0);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        let jcond_N71909: i64 = jb(jgetf_y(l_point) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71909) {
            var l_firstRowBufferedImage: i64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1);
            if jexc != 0 { return 0; }
            var l_lastRowBufferedImage: i64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji(jm_getHeight_0(l_bufferedImage) - 1), jm_getWidth_0(l_bufferedImage), 1);
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72198 = true;
                loop {
                    if !jfirst_N72198 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72198 = false;
                    let jcond_N72335: i64 = jb(l_index < jgetf_y(l_point)); if jexc != 0 || !jt(jcond_N72335) { break; }
                jm_drawImage_4__hOIIN__xImage_int_int_ImageObserver(l_g, l_firstRowBufferedImage, 0, l_index, 0);
                if jexc != 0 { break; }
                jm_drawImage_4__hOIIN__xImage_int_int_ImageObserver(l_g, l_lastRowBufferedImage, 0, ji(l_newHeight - l_index), 0);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0);
        if jexc != 0 { return 0; }
        return l_newBufferedImage;
    return 0;
}
recursive fn ImagesRatioUtil__m_fudge_3__pAID(this: i64, p_bufferedImageArray: i64, p_totalImages: i64, p_ratio: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
    var l_totalImages: i64 = p_totalImages;
    var l_ratio: i64 = p_ratio;
        var l_end: i64 = l_totalImages;
        let jcond_N72660: i64 = jb(jr_alen(l_bufferedImageArray) < l_totalImages);
        if jexc != 0 { return 0; }
        if jt(jcond_N72660) {
            jasg(l_end, jr_alen(l_bufferedImageArray));
        if jexc != 0 { return 0; }
        }
        var l_fudgedBufferedImageArray: i64 = jr_newArrayR(l_end);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72814 = true;
            loop {
                if !jfirst_N72814 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72814 = false;
                if !jt(jb(l_index < l_end)) { break; }
            jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_fudgedBufferedImageArray;
    return 0;
}

