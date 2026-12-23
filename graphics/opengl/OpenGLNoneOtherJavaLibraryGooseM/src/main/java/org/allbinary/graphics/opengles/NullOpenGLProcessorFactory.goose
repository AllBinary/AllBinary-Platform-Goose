// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass NullOpenGLProcessorFactory extends Object
var NullOpenGLProcessorFactory__sinit: i64 = 0;
var NullOpenGLProcessorFactory__sv_instance: i64 = 0;
recursive fn NullOpenGLProcessorFactory__sget_instance() -> i64 { NullOpenGLProcessorFactory__clinit(); return NullOpenGLProcessorFactory__sv_instance; }
recursive fn NullOpenGLProcessorFactory__sset_instance(v: i64) -> i64 { NullOpenGLProcessorFactory__clinit(); if jexc != 0 { return 0; } NullOpenGLProcessorFactory__sv_instance = jr_rcSwap(NullOpenGLProcessorFactory__sv_instance, v); return v; }
recursive fn NullOpenGLProcessorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullOpenGLProcessorFactory__sinit == 2 { return jr_noClassDef("NullOpenGLProcessorFactory"); }
    if NullOpenGLProcessorFactory__sinit != 0 { return 0; }
    NullOpenGLProcessorFactory__sinit = 1;
    NullOpenGLProcessorFactory__clinitBody();
    if jexc != 0 { NullOpenGLProcessorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullOpenGLProcessorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLProcessor__new_0(); if jexc != 0 { return 0; } NullOpenGLProcessorFactory__sv_instance = jr_rcSwap(NullOpenGLProcessorFactory__sv_instance, jv); }
    return 0;
}
recursive fn NullOpenGLProcessorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullOpenGLProcessorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullOpenGLProcessorFactory__initFields(this);
}
recursive fn NullOpenGLProcessorFactory__new_0() -> i64 {
    NullOpenGLProcessorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
    NullOpenGLProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullOpenGLProcessorFactory__s_getInstance_0() -> i64 {
    NullOpenGLProcessorFactory__clinit();
    if jexc != 0 { return 0; }
        return NullOpenGLProcessorFactory__sget_instance();
    return 0;
}

