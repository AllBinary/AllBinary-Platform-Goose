// Generated Code Do Not Modify
// jpackage org.allbinary.device

// jclass OpenGLESNullGraphicsFactory extends Object
var OpenGLESNullGraphicsFactory__sinit: i64 = 0;
var OpenGLESNullGraphicsFactory__sv_instance: i64 = 0;
recursive fn OpenGLESNullGraphicsFactory__sget_instance() -> i64 { OpenGLESNullGraphicsFactory__clinit(); return OpenGLESNullGraphicsFactory__sv_instance; }
recursive fn OpenGLESNullGraphicsFactory__sset_instance(v: i64) -> i64 { OpenGLESNullGraphicsFactory__clinit(); if jexc != 0 { return 0; } OpenGLESNullGraphicsFactory__sv_instance = jr_rcSwap(OpenGLESNullGraphicsFactory__sv_instance, v); return v; }
recursive fn OpenGLESNullGraphicsFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESNullGraphicsFactory__sinit == 2 { return jr_noClassDef("OpenGLESNullGraphicsFactory"); }
    if OpenGLESNullGraphicsFactory__sinit != 0 { return 0; }
    OpenGLESNullGraphicsFactory__sinit = 1;
    OpenGLESNullGraphicsFactory__clinitBody();
    if jexc != 0 { OpenGLESNullGraphicsFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESNullGraphicsFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLESGraphics__new_0(); if jexc != 0 { return 0; } OpenGLESNullGraphicsFactory__sv_instance = jr_rcSwap(OpenGLESNullGraphicsFactory__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLESNullGraphicsFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLESNullGraphicsFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESNullGraphicsFactory__initFields(this);
}
recursive fn OpenGLESNullGraphicsFactory__new_0() -> i64 {
    OpenGLESNullGraphicsFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
    OpenGLESNullGraphicsFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESNullGraphicsFactory__s_getInstance_0() -> i64 {
    OpenGLESNullGraphicsFactory__clinit();
    if jexc != 0 { return 0; }
        return OpenGLESNullGraphicsFactory__sget_instance();
    return 0;
}

