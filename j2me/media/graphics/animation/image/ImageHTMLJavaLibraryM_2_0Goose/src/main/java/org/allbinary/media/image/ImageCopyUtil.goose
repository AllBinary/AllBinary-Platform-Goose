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

// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil imageCreationUtil anchor
// jrefs ImageCopyUtil logUtil imageCreationUtil
var ImageCopyUtil__sinit: i64 = 0;
var ImageCopyUtil__sv_instance: i64 = 0;
recursive fn ImageCopyUtil__sget_instance() -> i64 { ImageCopyUtil__clinit(); return ImageCopyUtil__sv_instance; }
recursive fn ImageCopyUtil__sset_instance(v: i64) -> i64 { ImageCopyUtil__clinit(); if jexc != 0 { return 0; } ImageCopyUtil__sv_instance = jr_rcSwap(ImageCopyUtil__sv_instance, v); return v; }
recursive fn ImageCopyUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageCopyUtil__sinit == 2 { return jr_noClassDef("ImageCopyUtil"); }
    if ImageCopyUtil__sinit != 0 { return 0; }
    ImageCopyUtil__sinit = 1;
    ImageCopyUtil__clinitBody();
    if jexc != 0 { ImageCopyUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageCopyUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageCopyUtil__new_0(); if jexc != 0 { return 0; } ImageCopyUtil__sv_instance = jr_rcSwap(ImageCopyUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageCopyUtil__initFields(this: i64) -> i64 {
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCopyUtil__s_getInstance_0() -> i64 {
    ImageCopyUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageCopyUtil__sget_instance();
    return 0;
}
recursive fn ImageCopyUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageCopyUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCopyUtil__new_0() -> i64 {
    ImageCopyUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    ImageCopyUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageCopyUtil__m_createImageForRotation_1__pO(this: i64, p_originalImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
        return jm_createImage_1__hO(this, l_originalImage);
    return 0;
}
recursive fn ImageCopyUtil__m_createImage_1__pO(this: i64, p_originalImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
        var l_image: i64 = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
        if jexc != 0 { return 0; }
        let jcond_N72983: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N72983) {
            jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this));
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            jthrow(Exception__new_1(jr_str("Not Mutable")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageCopyUtil__m_createImageScale_3__pODZ(this: i64, p_originalImage: i64, p_canvasScale: i64, p_resize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_canvasScale: i64 = p_canvasScale;
    var l_resize: i64 = p_resize;
        var l_newWidth: i64 = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))));
        if jexc != 0 { return 0; }
        var l_newHeight: i64 = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))));
        if jexc != 0 { return 0; }
        if jt(l_resize) {
            if jt(jb(l_newWidth < l_newHeight)) {
                l_newWidth = l_newHeight;
            }
            if jt(jb(l_newHeight < l_newWidth)) {
                l_newHeight = l_newWidth;
            }
        }
        var l_image: i64 = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight);
        if jexc != 0 { return 0; }
        let jcond_N73593: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N73593) {
            var l_halfWidthDelta: i64 = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2);
            if jexc != 0 { return 0; }
            var l_halfHeightDelta: i64 = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2);
            if jexc != 0 { return 0; }
            var l_graphics: i64 = jm_getGraphics_0(l_image);
            if jexc != 0 { return 0; }
            jm_drawImage_4__hOIII(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this));
            if jexc != 0 { return 0; }
            return l_image;
        } else {
            jthrow(Exception__new_1(jr_str("Not Mutable")));
            if jexc != 0 { return 0; }
        }
    return 0;
}

