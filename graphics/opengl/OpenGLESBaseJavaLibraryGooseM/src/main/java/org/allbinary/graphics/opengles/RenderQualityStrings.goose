// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass RenderQualityStrings extends Object
// jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
// jrefs RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
var RenderQualityStrings__sinit: i64 = 0;
var RenderQualityStrings__sv_INSTANCE: i64 = 0;
recursive fn RenderQualityStrings__sget_INSTANCE() -> i64 { RenderQualityStrings__clinit(); return RenderQualityStrings__sv_INSTANCE; }
recursive fn RenderQualityStrings__sset_INSTANCE(v: i64) -> i64 { RenderQualityStrings__clinit(); if jexc != 0 { return 0; } RenderQualityStrings__sv_INSTANCE = jr_rcSwap(RenderQualityStrings__sv_INSTANCE, v); return v; }
recursive fn RenderQualityStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RenderQualityStrings__sinit == 2 { return jr_noClassDef("RenderQualityStrings"); }
    if RenderQualityStrings__sinit != 0 { return 0; }
    RenderQualityStrings__sinit = 1;
    RenderQualityStrings__clinitBody();
    if jexc != 0 { RenderQualityStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RenderQualityStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RenderQualityStrings__new_0(); if jexc != 0 { return 0; } RenderQualityStrings__sv_INSTANCE = jr_rcSwap(RenderQualityStrings__sv_INSTANCE, jv); }
    return 0;
}
recursive fn RenderQualityStrings__initFields(this: i64) -> i64 {
    RenderQualityStrings__uset_JOGL(this, jr_str("JOGL"));
    RenderQualityStrings__uset_DETAIL(this, jr_str("detail"));
    RenderQualityStrings__uset_CAMERA_BACK(this, jr_str("cameraBack"));
    RenderQualityStrings__uset_CAR_GLOW(this, jr_str("carGlow"));
    RenderQualityStrings__uset_SAMPLER(this, jr_str("myTexture"));
    RenderQualityStrings__uset_LIGHT_POSITION(this, jr_str("lightPos"));
    RenderQualityStrings__uset_LIGHT_COLOR(this, jr_str("lightColor"));
    RenderQualityStrings__uset_CAMERA_POSITION(this, jr_str("cameraPos"));
    RenderQualityStrings__uset_DIMENSION_SEPARATOR(this, jr_str("x"));
    RenderQualityStrings__uset_BEGIN_METHOD(this, jr_str("begin"));
    RenderQualityStrings__uset_LINKED_PROGRAM(this, jr_str(" linked=true program="));
    RenderQualityStrings__uset_SHADER_LABEL(this, jr_str(" shader="));
    RenderQualityStrings__uset_CREATE_METHOD(this, jr_str("create"));
    RenderQualityStrings__uset_LINK_FAILURE(this, jr_str("Failed to link "));
    RenderQualityStrings__uset_ES3_REQUIRED(this, jr_str("Expected an ES 3 context, got major version "));
    RenderQualityStrings__uset_LEGACY_CACHED(this, jr_str(" quality=Legacy cached=true"));
    RenderQualityStrings__uset_AUTOMATIC_METHOD(this, jr_str("automatic"));
    return 0;
}
recursive fn RenderQualityStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RenderQualityStrings__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RenderQualityStrings__new_0() -> i64 {
    RenderQualityStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RenderQualityStrings, jsize_RenderQualityStrings);
    RenderQualityStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RenderQualityStrings__s_getInstance_0() -> i64 {
    RenderQualityStrings__clinit();
    if jexc != 0 { return 0; }
        return RenderQualityStrings__sget_INSTANCE();
    return 0;
}

