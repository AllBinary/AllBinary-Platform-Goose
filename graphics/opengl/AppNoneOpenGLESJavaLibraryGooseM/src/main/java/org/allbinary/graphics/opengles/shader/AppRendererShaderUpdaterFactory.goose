/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader

// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
// jrefs AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
var AppRendererShaderUpdaterFactory__sinit: i64 = 0;
var AppRendererShaderUpdaterFactory__sv_instanceC: i64 = 0;
recursive fn AppRendererShaderUpdaterFactory__sget_instanceC() -> i64 { AppRendererShaderUpdaterFactory__clinit(); return AppRendererShaderUpdaterFactory__sv_instanceC; }
recursive fn AppRendererShaderUpdaterFactory__sset_instanceC(v: i64) -> i64 { AppRendererShaderUpdaterFactory__clinit(); if jexc != 0 { return 0; } AppRendererShaderUpdaterFactory__sv_instanceC = jr_rcSwap(AppRendererShaderUpdaterFactory__sv_instanceC, v); return v; }
recursive fn AppRendererShaderUpdaterFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AppRendererShaderUpdaterFactory__sinit == 2 { return jr_noClassDef("AppRendererShaderUpdaterFactory"); }
    if AppRendererShaderUpdaterFactory__sinit != 0 { return 0; }
    AppRendererShaderUpdaterFactory__sinit = 1;
    AppRendererShaderUpdaterFactory__clinitBody();
    if jexc != 0 { AppRendererShaderUpdaterFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AppRendererShaderUpdaterFactory__clinitBody() -> i64 {
    ShaderUpdater__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AppRendererShaderUpdaterFactory__new_0(); if jexc != 0 { return 0; } AppRendererShaderUpdaterFactory__sv_instanceC = jr_rcSwap(AppRendererShaderUpdaterFactory__sv_instanceC, jv); }
    return 0;
}
recursive fn AppRendererShaderUpdaterFactory__initFields(this: i64) -> i64 {
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArrayR(0));
    if jexc != 0 { return 0; }
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this));
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArrayR(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AppRendererShaderUpdaterFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ShaderUpdater__init_0(this);
    if jexc != 0 { return 0; }
    return AppRendererShaderUpdaterFactory__initFields(this);
}
recursive fn AppRendererShaderUpdaterFactory__new_0() -> i64 {
    AppRendererShaderUpdaterFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
    AppRendererShaderUpdaterFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AppRendererShaderUpdaterFactory__s_getInstance_0() -> i64 {
    AppRendererShaderUpdaterFactory__clinit();
    if jexc != 0 { return 0; }
        return AppRendererShaderUpdaterFactory__sget_instanceC();
    return 0;
}
recursive fn AppRendererShaderUpdaterFactory__m_getTestShaders_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this);
    return 0;
}
recursive fn AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this: i64, p_object3d: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_object3d: i64 = p_object3d;
    return 0;
}

