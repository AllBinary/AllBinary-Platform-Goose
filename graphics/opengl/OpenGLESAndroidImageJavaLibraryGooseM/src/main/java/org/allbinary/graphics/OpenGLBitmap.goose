// Generated Code Do Not Modify
// jpackage org.allbinary.graphics

// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
// jrefs OpenGLBitmap bitmap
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
        OpenGLBitmap__uset_bitmap(this, l_bitmap);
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
recursive fn OpenGLBitmap__m_getPixels_7__pAIIIIII(this: i64, p_pixels: i64, p_offset: i64, p_stride: i64, p_x: i64, p_y: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixels: i64 = p_pixels;
    var l_offset: i64 = p_offset;
    var l_stride: i64 = p_stride;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        jm_getPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
        if jexc != 0 { return 0; }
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
        jm_setPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLBitmap__m_getWidth_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return /* junknown CONVERT */ jm_getWidth_0(OpenGLBitmap__uget_bitmap(this));
    return 0;
}
recursive fn OpenGLBitmap__m_getHeight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return /* junknown CONVERT */ jm_getHeight_0(OpenGLBitmap__uget_bitmap(this));
    return 0;
}
recursive fn OpenGLBitmap__m_recycle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_recycle_0(OpenGLBitmap__uget_bitmap(this));
        if jexc != 0 { return 0; }
    return 0;
}

