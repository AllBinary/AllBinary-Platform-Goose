// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLThreadUtil extends Object
var OpenGLThreadUtil__sinit: i64 = 0;
var OpenGLThreadUtil__sv_instance: i64 = 0;
recursive fn OpenGLThreadUtil__sget_instance() -> i64 { OpenGLThreadUtil__clinit(); return OpenGLThreadUtil__sv_instance; }
recursive fn OpenGLThreadUtil__sset_instance(v: i64) -> i64 { OpenGLThreadUtil__clinit(); if jexc != 0 { return 0; } OpenGLThreadUtil__sv_instance = jr_rcSwap(OpenGLThreadUtil__sv_instance, v); return v; }
recursive fn OpenGLThreadUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLThreadUtil__sinit == 2 { return jr_noClassDef("OpenGLThreadUtil"); }
    if OpenGLThreadUtil__sinit != 0 { return 0; }
    OpenGLThreadUtil__sinit = 1;
    OpenGLThreadUtil__clinitBody();
    if jexc != 0 { OpenGLThreadUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLThreadUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLThreadUtil__new_0(); if jexc != 0 { return 0; } OpenGLThreadUtil__sv_instance = jr_rcSwap(OpenGLThreadUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLThreadUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLThreadUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLThreadUtil__initFields(this);
}
recursive fn OpenGLThreadUtil__new_0() -> i64 {
    OpenGLThreadUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
    OpenGLThreadUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLThreadUtil__s_getInstance_0() -> i64 {
    OpenGLThreadUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLThreadUtil__sget_instance();
    return 0;
}
recursive fn OpenGLThreadUtil__m_set_1__pO(this: i64, p_glSurfaceView: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_glSurfaceView: i64 = p_glSurfaceView;
    return 0;
}
recursive fn OpenGLThreadUtil__m_onPause_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLThreadUtil__m_onResume_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

