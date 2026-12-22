// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.egl

// jclass EGLConfig extends Object
var EGLConfig__sinit: i64 = 0;
recursive fn EGLConfig__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EGLConfig__sinit == 2 { return jr_noClassDef("EGLConfig"); }
    if EGLConfig__sinit != 0 { return 0; }
    EGLConfig__sinit = 1;
    EGLConfig__clinitBody();
    if jexc != 0 { EGLConfig__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EGLConfig__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EGLConfig__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EGLConfig__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EGLConfig__initFields(this);
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EGLConfig__new_0() -> i64 {
    EGLConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EGLConfig, jsize_EGLConfig);
    EGLConfig__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

