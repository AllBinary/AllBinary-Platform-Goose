// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles

// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
// jrefs OpenGLStrings GL_ERROR_LABEL SET
var OpenGLStrings__sinit: i64 = 0;
var OpenGLStrings__sv_instance: i64 = 0;
recursive fn OpenGLStrings__sget_instance() -> i64 { OpenGLStrings__clinit(); return OpenGLStrings__sv_instance; }
recursive fn OpenGLStrings__sset_instance(v: i64) -> i64 { OpenGLStrings__clinit(); if jexc != 0 { return 0; } OpenGLStrings__sv_instance = jr_rcSwap(OpenGLStrings__sv_instance, v); return v; }
recursive fn OpenGLStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLStrings__sinit == 2 { return jr_noClassDef("OpenGLStrings"); }
    if OpenGLStrings__sinit != 0 { return 0; }
    OpenGLStrings__sinit = 1;
    OpenGLStrings__clinitBody();
    if jexc != 0 { OpenGLStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLStrings__new_0(); if jexc != 0 { return 0; } OpenGLStrings__sv_instance = jr_rcSwap(OpenGLStrings__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLStrings__initFields(this: i64) -> i64 {
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "));
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"));
    return 0;
}
recursive fn OpenGLStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLStrings__initFields(this);
}
recursive fn OpenGLStrings__new_0() -> i64 {
    OpenGLStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    OpenGLStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLStrings__s_getInstance_0() -> i64 {
    OpenGLStrings__clinit();
    if jexc != 0 { return 0; }
        return OpenGLStrings__sget_instance();
    return 0;
}

