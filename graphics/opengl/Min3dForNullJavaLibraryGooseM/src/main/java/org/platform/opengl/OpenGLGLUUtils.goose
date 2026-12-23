// Generated Code Do Not Modify
// jpackage org.platform.opengl

// jclass OpenGLGLUUtils extends Object
var OpenGLGLUUtils__sinit: i64 = 0;
var OpenGLGLUUtils__sv_instance: i64 = 0;
recursive fn OpenGLGLUUtils__sget_instance() -> i64 { OpenGLGLUUtils__clinit(); return OpenGLGLUUtils__sv_instance; }
recursive fn OpenGLGLUUtils__sset_instance(v: i64) -> i64 { OpenGLGLUUtils__clinit(); if jexc != 0 { return 0; } OpenGLGLUUtils__sv_instance = jr_rcSwap(OpenGLGLUUtils__sv_instance, v); return v; }
recursive fn OpenGLGLUUtils__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLGLUUtils__sinit == 2 { return jr_noClassDef("OpenGLGLUUtils"); }
    if OpenGLGLUUtils__sinit != 0 { return 0; }
    OpenGLGLUUtils__sinit = 1;
    OpenGLGLUUtils__clinitBody();
    if jexc != 0 { OpenGLGLUUtils__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLGLUUtils__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLGLUUtils__new_0(); if jexc != 0 { return 0; } OpenGLGLUUtils__sv_instance = jr_rcSwap(OpenGLGLUUtils__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLGLUUtils__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLGLUUtils__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLGLUUtils__initFields(this);
}
recursive fn OpenGLGLUUtils__new_0() -> i64 {
    OpenGLGLUUtils__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
    OpenGLGLUUtils__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLGLUUtils__s_getInstance_0() -> i64 {
    OpenGLGLUUtils__clinit();
    if jexc != 0 { return 0; }
        return OpenGLGLUUtils__sget_instance();
    return 0;
}
recursive fn OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(this: i64, p_bmp: i64, p_flip: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bmp: i64 = p_bmp;
    var l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this: i64, p_gl: i64, p_glVersion: i64, p_target: i64, p_level: i64, p_generateMipMap: i64, p_openGLESImage: i64, p_border: i64, p_flip: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_glVersion: i64 = p_glVersion;
    var l_target: i64 = p_target;
    var l_level: i64 = p_level;
    var l_generateMipMap: i64 = p_generateMipMap;
    var l_openGLESImage: i64 = p_openGLESImage;
    var l_border: i64 = p_border;
    var l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this: i64, p_gl: i64, p_glVersion: i64, p_target: i64, p_level: i64, p_generateMipMap: i64, p_bitmap: i64, p_border: i64, p_flip: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_glVersion: i64 = p_glVersion;
    var l_target: i64 = p_target;
    var l_level: i64 = p_level;
    var l_generateMipMap: i64 = p_generateMipMap;
    var l_bitmap: i64 = p_bitmap;
    var l_border: i64 = p_border;
    var l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

