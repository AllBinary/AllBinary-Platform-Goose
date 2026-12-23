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

// jclass ChangedPixelsUtil extends Object
var ChangedPixelsUtil__sinit: i64 = 0;
var ChangedPixelsUtil__sv_START_X: i64 = 0;
recursive fn ChangedPixelsUtil__sget_START_X() -> i64 { ChangedPixelsUtil__clinit(); return ChangedPixelsUtil__sv_START_X; }
recursive fn ChangedPixelsUtil__sset_START_X(v: i64) -> i64 { ChangedPixelsUtil__clinit(); if jexc != 0 { return 0; } ChangedPixelsUtil__sv_START_X = v; return v; }
var ChangedPixelsUtil__sv_START_Y: i64 = 0;
recursive fn ChangedPixelsUtil__sget_START_Y() -> i64 { ChangedPixelsUtil__clinit(); return ChangedPixelsUtil__sv_START_Y; }
recursive fn ChangedPixelsUtil__sset_START_Y(v: i64) -> i64 { ChangedPixelsUtil__clinit(); if jexc != 0 { return 0; } ChangedPixelsUtil__sv_START_Y = v; return v; }
var ChangedPixelsUtil__sv_OFFSET: i64 = 0;
recursive fn ChangedPixelsUtil__sget_OFFSET() -> i64 { ChangedPixelsUtil__clinit(); return ChangedPixelsUtil__sv_OFFSET; }
recursive fn ChangedPixelsUtil__sset_OFFSET(v: i64) -> i64 { ChangedPixelsUtil__clinit(); if jexc != 0 { return 0; } ChangedPixelsUtil__sv_OFFSET = v; return v; }
var ChangedPixelsUtil__sv_SCAN_SIZE: i64 = 0;
recursive fn ChangedPixelsUtil__sget_SCAN_SIZE() -> i64 { ChangedPixelsUtil__clinit(); return ChangedPixelsUtil__sv_SCAN_SIZE; }
recursive fn ChangedPixelsUtil__sset_SCAN_SIZE(v: i64) -> i64 { ChangedPixelsUtil__clinit(); if jexc != 0 { return 0; } ChangedPixelsUtil__sv_SCAN_SIZE = v; return v; }
var ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: i64 = 0;
recursive fn ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() -> i64 { ChangedPixelsUtil__clinit(); return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY; }
recursive fn ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v: i64) -> i64 { ChangedPixelsUtil__clinit(); if jexc != 0 { return 0; } ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_rcSwap(ChangedPixelsUtil__sv_CLEAR_INT_ARRAY, v); return v; }
recursive fn ChangedPixelsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ChangedPixelsUtil__sinit == 2 { return jr_noClassDef("ChangedPixelsUtil"); }
    if ChangedPixelsUtil__sinit != 0 { return 0; }
    ChangedPixelsUtil__sinit = 1;
    ChangedPixelsUtil__clinitBody();
    if jexc != 0 { ChangedPixelsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ChangedPixelsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ChangedPixelsUtil__sv_START_X = 0;
    ChangedPixelsUtil__sv_START_Y = 0;
    ChangedPixelsUtil__sv_OFFSET = 0;
    ChangedPixelsUtil__sv_SCAN_SIZE = 0;
    if true { let jv: i64 = jr_newArray(ji(1800 * 1600)); if jexc != 0 { return 0; } ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_rcSwap(ChangedPixelsUtil__sv_CLEAR_INT_ARRAY, jv); }
    return 0;
}
recursive fn ChangedPixelsUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ChangedPixelsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ChangedPixelsUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ChangedPixelsUtil__new_0() -> i64 {
    ChangedPixelsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil);
    ChangedPixelsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo: i64) -> i64 {
    ChangedPixelsUtil__clinit();
    if jexc != 0 { return 0; }
    var l_imageComparisonInfo: i64 = p_imageComparisonInfo;
        var l_bufferedImageCacheables: i64 = 0;
        var l_originalBufferedImage: i64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
        if jexc != 0 { return 0; }
        jasg(l_bufferedImageCacheables, jr_newArrayR(2));
        if jexc != 0 { return 0; }
        var l_bufferedImageInfo: i64 = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
        if jexc != 0 { return 0; }
        var l_poolInterface: i64 = BufferedImagePoolSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68527 = true;
            loop {
                if !jfirst_N68527 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68527 = false;
                let jcond_N68840: i64 = jb(l_index < jr_alen(l_bufferedImageCacheables)); if jexc != 0 || !jt(jcond_N68840) { break; }
            var l_bufferedImageCacheable: i64 = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo);
            if jexc != 0 { break; }
            jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable);
            if jexc != 0 { break; }
            jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69033 = true;
            loop {
                if !jfirst_N69033 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69033 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_pixelDelta: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            let jcond_N69117: i64 = jb(jm_getColorDelta_0(l_pixelDelta) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69117) {
                jr_print(jr_str("ColorDelta"));
                if jexc != 0 { break; }
                System__s_exit_1__hI(0);
                if jexc != 0 { break; }
            }
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)));
            if jexc != 0 { break; }
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_bufferedImageCacheables;
    return 0;
}

