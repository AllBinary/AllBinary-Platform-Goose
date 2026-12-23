// Generated Code Do Not Modify
// jpackage org.allbinary.graphics

// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
// jrefs OpenGLBitmap image
var OpenGLBitmap__sinit: i64 = 0;
recursive fn OpenGLBitmap__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLBitmap__sinit == 2 { return jr_noClassDef("OpenGLBitmap"); }
    if OpenGLBitmap__sinit != 0 { return 0; }
    OpenGLBitmap__sinit = 1;
    OpenGLBitmap__clinitBody();
    if jexc != 0 { OpenGLBitmap__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLBitmap__clinitBody() -> i64 {
    PlatformBitmapBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLBitmap__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLBitmap__init_1(this: i64, p_bitmap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bitmap: i64 = p_bitmap;
    PlatformBitmapBase__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLBitmap__initFields(this);
    if jexc != 0 { return 0; }
        OpenGLBitmap__uset_image(this, l_bitmap);
    return 0;
}
recursive fn OpenGLBitmap__new_1(p_bitmap: i64) -> i64 {
    OpenGLBitmap__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
    OpenGLBitmap__init_1(this, p_bitmap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLBitmap__m_getImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLBitmap__uget_image(this);
    return 0;
}
recursive fn OpenGLBitmap__m_getDepth_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71032: i64 = jm_isMutable_0(OpenGLBitmap__uget_image(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71032) {
            var l_mutableImage: i64 = OpenGLBitmap__uget_image(this);
            return jm_getDepth_0(l_mutableImage);
        } else {
            var l_immutableImage: i64 = OpenGLBitmap__uget_image(this);
            return jm_getDepth_0(l_immutableImage);
        }
    return 0;
}
recursive fn OpenGLBitmap__m_getPixels_7__pAIIIIII(this: i64, p_pixels: i64, p_offset: i64, p_stride: i64, p_x: i64, p_y: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixels: i64 = p_pixels;
    var l_offset: i64 = p_offset;
    var l_stride: i64 = p_stride;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        let jcond_N71267: i64 = jm_isMutable_0(OpenGLBitmap__uget_image(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71267) {
            var l_mutableImage: i64 = OpenGLBitmap__uget_image(this);
            jm_getRGB_7__hAIIIIII(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
            if jexc != 0 { return 0; }
        } else {
            var l_immutableImage: i64 = OpenGLBitmap__uget_image(this);
            jm_getRGB_7__hAIIIIII(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn OpenGLBitmap__m_setPixels_7__pAIIIIII(this: i64, p_pixels: i64, p_offset: i64, p_stride: i64, p_x: i64, p_y: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixels: i64 = p_pixels;
    var l_offset: i64 = p_offset;
    var l_stride: i64 = p_stride;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLBitmap__m_getWidth_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getWidth_0(OpenGLBitmap__uget_image(this));
    return 0;
}
recursive fn OpenGLBitmap__m_getHeight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getHeight_0(OpenGLBitmap__uget_image(this));
    return 0;
}
recursive fn OpenGLBitmap__m_recycle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this));
        if jexc != 0 { return 0; }
    return 0;
}

