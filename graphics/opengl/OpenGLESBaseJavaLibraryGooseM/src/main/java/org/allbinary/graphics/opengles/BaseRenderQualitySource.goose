// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass BaseRenderQualitySource extends Object implements RenderQualitySource
var BaseRenderQualitySource__sinit: i64 = 0;
recursive fn BaseRenderQualitySource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseRenderQualitySource__sinit == 2 { return jr_noClassDef("BaseRenderQualitySource"); }
    if BaseRenderQualitySource__sinit != 0 { return 0; }
    BaseRenderQualitySource__sinit = 1;
    BaseRenderQualitySource__clinitBody();
    if jexc != 0 { BaseRenderQualitySource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseRenderQualitySource__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseRenderQualitySource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BaseRenderQualitySource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseRenderQualitySource__initFields(this);
}
recursive fn BaseRenderQualitySource__new_0() -> i64 {
    BaseRenderQualitySource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource);
    BaseRenderQualitySource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseRenderQualitySource__m_scene_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FrameQuality__sget_NONE();
    return 0;
}
recursive fn BaseRenderQualitySource__m_targetMs_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 33;
    return 0;
}

