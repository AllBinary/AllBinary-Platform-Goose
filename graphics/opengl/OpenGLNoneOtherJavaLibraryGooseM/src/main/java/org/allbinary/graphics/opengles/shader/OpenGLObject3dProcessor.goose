// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader

// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
// jrefs OpenGLObject3dProcessor commonStrings
var OpenGLObject3dProcessor__sinit: i64 = 0;
recursive fn OpenGLObject3dProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLObject3dProcessor__sinit == 2 { return jr_noClassDef("OpenGLObject3dProcessor"); }
    if OpenGLObject3dProcessor__sinit != 0 { return 0; }
    OpenGLObject3dProcessor__sinit = 1;
    OpenGLObject3dProcessor__clinitBody();
    if jexc != 0 { OpenGLObject3dProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLObject3dProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLObject3dProcessor__initFields(this: i64) -> i64 {
    OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLObject3dProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLObject3dProcessor__initFields(this);
}
recursive fn OpenGLObject3dProcessor__new_0() -> i64 {
    OpenGLObject3dProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor);
    OpenGLObject3dProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLObject3dProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_object3d: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_object3d: i64 = p_object3d;
    return 0;
}
recursive fn OpenGLObject3dProcessor__m_process_3__pOOI(this: i64, p_gl: i64, p_object3d: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_object3d: i64 = p_object3d;
    var l_index: i64 = p_index;
    return 0;
}

