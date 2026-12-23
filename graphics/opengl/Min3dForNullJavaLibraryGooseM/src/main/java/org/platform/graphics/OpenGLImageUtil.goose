// Generated Code Do Not Modify
// jpackage org.platform.graphics

// jclass OpenGLImageUtil extends OpenGLImageUtilBase
var OpenGLImageUtil__sinit: i64 = 0;
var OpenGLImageUtil__sv_instance: i64 = 0;
recursive fn OpenGLImageUtil__sget_instance() -> i64 { OpenGLImageUtil__clinit(); return OpenGLImageUtil__sv_instance; }
recursive fn OpenGLImageUtil__sset_instance(v: i64) -> i64 { OpenGLImageUtil__clinit(); if jexc != 0 { return 0; } OpenGLImageUtil__sv_instance = jr_rcSwap(OpenGLImageUtil__sv_instance, v); return v; }
recursive fn OpenGLImageUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLImageUtil__sinit == 2 { return jr_noClassDef("OpenGLImageUtil"); }
    if OpenGLImageUtil__sinit != 0 { return 0; }
    OpenGLImageUtil__sinit = 1;
    OpenGLImageUtil__clinitBody();
    if jexc != 0 { OpenGLImageUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLImageUtil__clinitBody() -> i64 {
    OpenGLImageUtilBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLImageUtil__new_0(); if jexc != 0 { return 0; } OpenGLImageUtil__sv_instance = jr_rcSwap(OpenGLImageUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLImageUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLImageUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    OpenGLImageUtilBase__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLImageUtil__initFields(this);
}
recursive fn OpenGLImageUtil__new_0() -> i64 {
    OpenGLImageUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
    OpenGLImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLImageUtil__s_getInstance_0() -> i64 {
    OpenGLImageUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLImageUtil__sget_instance();
    return 0;
}

