// Generated Code Do Not Modify
// jpackage org.platform.opengl

// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
// jrefs OpenGLTextureFactory gluUtils
var OpenGLTextureFactory__sinit: i64 = 0;
var OpenGLTextureFactory__sv_instance: i64 = 0;
recursive fn OpenGLTextureFactory__sget_instance() -> i64 { OpenGLTextureFactory__clinit(); return OpenGLTextureFactory__sv_instance; }
recursive fn OpenGLTextureFactory__sset_instance(v: i64) -> i64 { OpenGLTextureFactory__clinit(); if jexc != 0 { return 0; } OpenGLTextureFactory__sv_instance = jr_rcSwap(OpenGLTextureFactory__sv_instance, v); return v; }
recursive fn OpenGLTextureFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLTextureFactory__sinit == 2 { return jr_noClassDef("OpenGLTextureFactory"); }
    if OpenGLTextureFactory__sinit != 0 { return 0; }
    OpenGLTextureFactory__sinit = 1;
    OpenGLTextureFactory__clinitBody();
    if jexc != 0 { OpenGLTextureFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLTextureFactory__clinitBody() -> i64 {
    PlatformTextureBaseFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLTextureFactory__new_0(); if jexc != 0 { return 0; } OpenGLTextureFactory__sv_instance = jr_rcSwap(OpenGLTextureFactory__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLTextureFactory__initFields(this: i64) -> i64 {
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLTextureFactory__s_getInstance_0() -> i64 {
    OpenGLTextureFactory__clinit();
    if jexc != 0 { return 0; }
        return OpenGLTextureFactory__sget_instance();
    return 0;
}
recursive fn OpenGLTextureFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    PlatformTextureBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLTextureFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLTextureFactory__new_0() -> i64 {
    OpenGLTextureFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
    OpenGLTextureFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLTextureFactory__m_load_6__pOIIOIZ(this: i64, p_gl: i64, p_target: i64, p_level: i64, p_image: i64, p_border: i64, p_flip: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_target: i64 = p_target;
    var l_level: i64 = p_level;
    var l_image: i64 = p_image;
    var l_border: i64 = p_border;
    var l_flip: i64 = p_flip;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

