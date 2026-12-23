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

// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
// jrefs ImageRotationUtil playnUtil
var ImageRotationUtil__sinit: i64 = 0;
var ImageRotationUtil__sv_instance: i64 = 0;
recursive fn ImageRotationUtil__sget_instance() -> i64 { ImageRotationUtil__clinit(); return ImageRotationUtil__sv_instance; }
recursive fn ImageRotationUtil__sset_instance(v: i64) -> i64 { ImageRotationUtil__clinit(); if jexc != 0 { return 0; } ImageRotationUtil__sv_instance = jr_rcSwap(ImageRotationUtil__sv_instance, v); return v; }
recursive fn ImageRotationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageRotationUtil__sinit == 2 { return jr_noClassDef("ImageRotationUtil"); }
    if ImageRotationUtil__sinit != 0 { return 0; }
    ImageRotationUtil__sinit = 1;
    ImageRotationUtil__clinitBody();
    if jexc != 0 { ImageRotationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageRotationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageRotationUtil__new_0(); if jexc != 0 { return 0; } ImageRotationUtil__sv_instance = jr_rcSwap(ImageRotationUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageRotationUtil__initFields(this: i64) -> i64 {
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__s_getInstance_0() -> i64 {
    ImageRotationUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageRotationUtil__sget_instance();
    return 0;
}
recursive fn ImageRotationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageRotationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__new_0() -> i64 {
    ImageRotationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageRotationUtil__m_rotateImage_3__pOOI(this: i64, p_originalImage: i64, p_image: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_totalAngle: i64 = p_totalAngle;
        let jcond_N71811: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N71811) {
            var l_htmlImage: i64 = l_image;
            var l_canvasImage: i64 = jm_getImage_0(l_htmlImage);
            if jexc != 0 { return 0; }
            var l_canvas: i64 = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage);
            if jexc != 0 { return 0; }
            jm_save_0(l_canvas);
            if jexc != 0 { return 0; }
            jm_clear_0(l_canvas);
            if jexc != 0 { return 0; }
            jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
            if jexc != 0 { return 0; }
            var l_image2: i64 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle);
            if jexc != 0 { return 0; }
            jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas);
            if jexc != 0 { return 0; }
            jm_restore_0(l_canvas);
            if jexc != 0 { return 0; }
            return l_image2;
        } else {
            return 0;
        }
    return 0;
}
recursive fn ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this: i64, p_originalImage: i64, p_image: i64, p_canvasSurface: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_canvasSurface: i64 = p_canvasSurface;
    var l_totalAngle: i64 = p_totalAngle;
        let jcond_N72472: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N72472) {
            jm_translate_2__hII(l_canvasSurface, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2));
            if jexc != 0 { return 0; }
            jm_clear_0(l_canvasSurface);
            if jexc != 0 { return 0; }
            jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
            if jexc != 0 { return 0; }
            return jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle);
        } else {
            return 0;
        }
    return 0;
}
recursive fn ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this: i64, p_originalImage: i64, p_image: i64, p_canvasSurface: i64, p_totalAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_canvasSurface: i64 = p_canvasSurface;
    var l_totalAngle: i64 = p_totalAngle;
        let jcond_N72914: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N72914) {
            jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))));
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            return 0;
        }
    return 0;
}
recursive fn ImageRotationUtil__m_drawImage_3__pOOO(this: i64, p_originalImage: i64, p_image: i64, p_canvasSurface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_image: i64 = p_image;
    var l_canvasSurface: i64 = p_canvasSurface;
        var l_originalPlayNImage: i64 = 0;
        let jcond_N73197: i64 = jm_isMutable_0(l_originalImage);
        if jexc != 0 { return 0; }
        if jt(jcond_N73197) {
            var l_originalHTMLImage: i64 = l_originalImage;
            jasg(l_originalPlayNImage, jm_getImage_0(l_originalHTMLImage));
            if jexc != 0 { return 0; }
        } else {
            var l_originalHTMLImage: i64 = l_originalImage;
            jasg(l_originalPlayNImage, jm_getImage_0(l_originalHTMLImage));
            if jexc != 0 { return 0; }
        }
        jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageRotationUtil__m_createRotatedImage_2__pOI(this: i64, p_originalImage: i64, p_rotationInDegrees: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_rotationInDegrees: i64 = p_rotationInDegrees;
        var l_image: i64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
        if jexc != 0 { return 0; }
        var l_rotatedImage: i64 = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees);
        if jexc != 0 { return 0; }
        if jt(jb(l_rotatedImage == 0)) {
            jthrow(Exception__new_1(jr_str("Not Mutable")));
            if jexc != 0 { return 0; }
        }
        return l_rotatedImage;
    return 0;
}

