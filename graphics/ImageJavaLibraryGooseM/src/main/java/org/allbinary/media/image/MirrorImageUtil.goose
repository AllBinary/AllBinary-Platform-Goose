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

// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
// jrefs MirrorImageUtil logUtil imageUtil
var MirrorImageUtil__sinit: i64 = 0;
var MirrorImageUtil__sv_instance: i64 = 0;
recursive fn MirrorImageUtil__sget_instance() -> i64 { MirrorImageUtil__clinit(); return MirrorImageUtil__sv_instance; }
recursive fn MirrorImageUtil__sset_instance(v: i64) -> i64 { MirrorImageUtil__clinit(); if jexc != 0 { return 0; } MirrorImageUtil__sv_instance = jr_rcSwap(MirrorImageUtil__sv_instance, v); return v; }
recursive fn MirrorImageUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MirrorImageUtil__sinit == 2 { return jr_noClassDef("MirrorImageUtil"); }
    if MirrorImageUtil__sinit != 0 { return 0; }
    MirrorImageUtil__sinit = 1;
    MirrorImageUtil__clinitBody();
    if jexc != 0 { MirrorImageUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MirrorImageUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MirrorImageUtil__new_0(); if jexc != 0 { return 0; } MirrorImageUtil__sv_instance = jr_rcSwap(MirrorImageUtil__sv_instance, jv); }
    return 0;
}
recursive fn MirrorImageUtil__initFields(this: i64) -> i64 {
    MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorImageUtil__s_getInstance_0() -> i64 {
    MirrorImageUtil__clinit();
    if jexc != 0 { return 0; }
        return MirrorImageUtil__sget_instance();
    return 0;
}
recursive fn MirrorImageUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MirrorImageUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorImageUtil__new_0() -> i64 {
    MirrorImageUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
    MirrorImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MirrorImageUtil__m_getImage_3__pOZZ(this: i64, p_bufferedImage: i64, p_verticle: i64, p_horizontal: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_verticle: i64 = p_verticle;
    var l_horizontal: i64 = p_horizontal;
        jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str("Starting"), this, jr_str("getImage"));
        if jexc != 0 { return 0; }
        var l_newBufferedImage: i64 = jm_create_2__hII(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
        if jexc != 0 { return 0; }
        var l_g: i64 = jm_createGraphics_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        if jt(l_verticle) {
            var l_tx: i64 = AffineTransform__s_getScaleInstance_2__hDD(jd(1.0), jl2d((-1)));
            if jexc != 0 { return 0; }
            jm_translate_2__hDD(l_tx, jd(0.0), jl2d(ji(0 - jm_getHeight_1__hN(l_bufferedImage, 0))));
            if jexc != 0 { return 0; }
            var l_op: i64 = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
            if jexc != 0 { return 0; }
            jasg(l_bufferedImage, jm_filter_2__hON__xBufferedImage_BufferedImage(l_op, l_bufferedImage, 0));
            if jexc != 0 { return 0; }
        }
        if jt(l_horizontal) {
            var l_tx: i64 = AffineTransform__s_getScaleInstance_2__hDD(jl2d((-1)), jd(1.0));
            if jexc != 0 { return 0; }
            jm_translate_2__hDD(l_tx, jl2d(ji(0 - jm_getWidth_1__hN(l_bufferedImage, 0))), jd(0.0));
            if jexc != 0 { return 0; }
            var l_op: i64 = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
            if jexc != 0 { return 0; }
            jasg(l_bufferedImage, jm_filter_2__hON__xBufferedImage_BufferedImage(l_op, l_bufferedImage, 0));
            if jexc != 0 { return 0; }
        }
        jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0);
        if jexc != 0 { return 0; }
        jm_dispose_0(l_g);
        if jexc != 0 { return 0; }
        return l_newBufferedImage;
    return 0;
}
recursive fn MirrorImageUtil__m_getImages_3__pOZZ(this: i64, p_bufferedImage: i64, p_verticle: i64, p_horizontal: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_verticle: i64 = p_verticle;
    var l_horizontal: i64 = p_horizontal;
        var l_width: i64 = jm_getWidth_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getHeight_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        var l_cellHeight: i64 = l_height;
        var l_cellWidth: i64 = l_height;
        var l_numberOfFramesPerOrientation: i64 = jidiv(l_width, l_cellWidth);
        if jexc != 0 { return 0; }
        var l_numberOfFrames: i64 = l_numberOfFramesPerOrientation;
        if jt(l_verticle) {
            l_numberOfFrames = ji(l_numberOfFrames * 2);
        }
        if jt(l_horizontal) {
            l_numberOfFrames = ji(l_numberOfFrames * 2);
        }
        jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "numberOfFramesPerOrientation: "), l_numberOfFramesPerOrientation), " numberOfFrames: "), l_numberOfFrames))), this, jr_str("getImages"));
        if jexc != 0 { return 0; }
        var l_bufferedImageArray: i64 = jr_newArrayR(l_numberOfFrames);
        if jexc != 0 { return 0; }
        var l_y: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N70657 = true;
            loop {
                if !jfirst_N70657 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70657 = false;
                if !jt(jb(l_index < l_numberOfFramesPerOrientation)) { break; }
            var l_x: i64 = ji(l_index * l_cellWidth);
            jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70880 = true;
            loop {
                if !jfirst_N70880 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70880 = false;
                if !jt(jb(l_index < l_numberOfFramesPerOrientation)) { break; }
            jr_aset(l_bufferedImageArray, ji(l_index + l_numberOfFramesPerOrientation), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_bufferedImageArray;
    return 0;
}

