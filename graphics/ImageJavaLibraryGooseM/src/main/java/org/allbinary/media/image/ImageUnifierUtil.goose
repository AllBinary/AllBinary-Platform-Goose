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

// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
// jrefs ImageUnifierUtil logUtil imageUtil
var ImageUnifierUtil__sinit: i64 = 0;
var ImageUnifierUtil__sv_instance: i64 = 0;
recursive fn ImageUnifierUtil__sget_instance() -> i64 { ImageUnifierUtil__clinit(); return ImageUnifierUtil__sv_instance; }
recursive fn ImageUnifierUtil__sset_instance(v: i64) -> i64 { ImageUnifierUtil__clinit(); if jexc != 0 { return 0; } ImageUnifierUtil__sv_instance = jr_rcSwap(ImageUnifierUtil__sv_instance, v); return v; }
recursive fn ImageUnifierUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageUnifierUtil__sinit == 2 { return jr_noClassDef("ImageUnifierUtil"); }
    if ImageUnifierUtil__sinit != 0 { return 0; }
    ImageUnifierUtil__sinit = 1;
    ImageUnifierUtil__clinitBody();
    if jexc != 0 { ImageUnifierUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageUnifierUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageUnifierUtil__new_0(); if jexc != 0 { return 0; } ImageUnifierUtil__sv_instance = jr_rcSwap(ImageUnifierUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageUnifierUtil__initFields(this: i64) -> i64 {
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageUnifierUtil__s_getInstance_0() -> i64 {
    ImageUnifierUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageUnifierUtil__sget_instance();
    return 0;
}
recursive fn ImageUnifierUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageUnifierUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageUnifierUtil__new_0() -> i64 {
    ImageUnifierUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
    ImageUnifierUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageUnifierUtil__m_getDefaultConfiguration_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_ge: i64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
        if jexc != 0 { return 0; }
        var l_gd: i64 = jm_getDefaultScreenDevice_0(l_ge);
        if jexc != 0 { return 0; }
        return jm_getDefaultConfiguration_0(l_gd);
    return 0;
}
recursive fn ImageUnifierUtil__m_getImage_2__pAO(this: i64, p_bufferedImageArray: i64, p_imageUnifierProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
    var l_imageUnifierProperties: i64 = p_imageUnifierProperties;
        var l_newBufferedImage: i64 = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
        if jexc != 0 { return 0; }
        var l_commonLabels: i64 = CommonLabels__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbS(jr_cbL(jr_cbS(jr_cbA(jr_cb(), "Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_newBufferedImage)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_newBufferedImage)))), this, jr_str("getImage"));
        if jexc != 0 { return 0; }
        var l_g: i64 = jm_createGraphics_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        var l_columnIndex: i64 = 0;
        var l_rowIndex: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N70056 = true;
            loop {
                if !jfirst_N70056 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70056 = false;
                let jcond_N70656: i64 = jb(l_index < jr_alen(l_bufferedImageArray)); if jexc != 0 || !jt(jcond_N70656) { break; }
            var l_x: i64 = ji(jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex));
            if jexc != 0 { break; }
            var l_y: i64 = ji(jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Adding Image: "), l_index), " x: "), l_x), " y: "), l_y))), this, jr_str("getImage"));
            if jexc != 0 { break; }
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
            if jexc != 0 { break; }
            var l_totalColumnsMinusOne: i64 = (ji(jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1));
            if jexc != 0 { break; }
            if jt(jb(l_columnIndex > l_totalColumnsMinusOne)) {
                l_rowIndex = ji(l_rowIndex + 1);
                l_columnIndex = 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_dispose_0(l_g);
        if jexc != 0 { return 0; }
        return l_newBufferedImage;
    return 0;
}

