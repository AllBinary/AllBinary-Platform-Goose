// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
var EnableFacesShaderOpenGLProcessor__sinit: i64 = 0;
var EnableFacesShaderOpenGLProcessor__sv_instance: i64 = 0;
recursive fn EnableFacesShaderOpenGLProcessor__sget_instance() -> i64 { EnableFacesShaderOpenGLProcessor__clinit(); return EnableFacesShaderOpenGLProcessor__sv_instance; }
recursive fn EnableFacesShaderOpenGLProcessor__sset_instance(v: i64) -> i64 { EnableFacesShaderOpenGLProcessor__clinit(); if jexc != 0 { return 0; } EnableFacesShaderOpenGLProcessor__sv_instance = jr_rcSwap(EnableFacesShaderOpenGLProcessor__sv_instance, v); return v; }
recursive fn EnableFacesShaderOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EnableFacesShaderOpenGLProcessor__sinit == 2 { return jr_noClassDef("EnableFacesShaderOpenGLProcessor"); }
    if EnableFacesShaderOpenGLProcessor__sinit != 0 { return 0; }
    EnableFacesShaderOpenGLProcessor__sinit = 1;
    EnableFacesShaderOpenGLProcessor__clinitBody();
    if jexc != 0 { EnableFacesShaderOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EnableFacesShaderOpenGLProcessor__clinitBody() -> i64 {
    ObjectThreedOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EnableFacesShaderOpenGLProcessor__new_0(); if jexc != 0 { return 0; } EnableFacesShaderOpenGLProcessor__sv_instance = jr_rcSwap(EnableFacesShaderOpenGLProcessor__sv_instance, jv); }
    return 0;
}
recursive fn EnableFacesShaderOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EnableFacesShaderOpenGLProcessor__s_getInstance_0() -> i64 {
    EnableFacesShaderOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
        return EnableFacesShaderOpenGLProcessor__sget_instance();
    return 0;
}
recursive fn EnableFacesShaderOpenGLProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ObjectThreedOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    EnableFacesShaderOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EnableFacesShaderOpenGLProcessor__new_0() -> i64 {
    EnableFacesShaderOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
    EnableFacesShaderOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EnableFacesShaderOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_anyType: i64 = p_anyType;
    return 0;
}

