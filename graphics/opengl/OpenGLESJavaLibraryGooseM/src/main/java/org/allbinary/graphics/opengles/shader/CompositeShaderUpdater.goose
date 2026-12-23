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

// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
// jrefs CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
var CompositeShaderUpdater__sinit: i64 = 0;
var CompositeShaderUpdater__sv_instanceC: i64 = 0;
recursive fn CompositeShaderUpdater__sget_instanceC() -> i64 { CompositeShaderUpdater__clinit(); return CompositeShaderUpdater__sv_instanceC; }
recursive fn CompositeShaderUpdater__sset_instanceC(v: i64) -> i64 { CompositeShaderUpdater__clinit(); if jexc != 0 { return 0; } CompositeShaderUpdater__sv_instanceC = jr_rcSwap(CompositeShaderUpdater__sv_instanceC, v); return v; }
recursive fn CompositeShaderUpdater__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CompositeShaderUpdater__sinit == 2 { return jr_noClassDef("CompositeShaderUpdater"); }
    if CompositeShaderUpdater__sinit != 0 { return 0; }
    CompositeShaderUpdater__sinit = 1;
    CompositeShaderUpdater__clinitBody();
    if jexc != 0 { CompositeShaderUpdater__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CompositeShaderUpdater__clinitBody() -> i64 {
    ShaderUpdater__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())); if jexc != 0 { return 0; } CompositeShaderUpdater__sv_instanceC = jr_rcSwap(CompositeShaderUpdater__sv_instanceC, jv); }
    return 0;
}
recursive fn CompositeShaderUpdater__initFields(this: i64) -> i64 {
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeShaderUpdater__s_getInstance_0() -> i64 {
    CompositeShaderUpdater__clinit();
    if jexc != 0 { return 0; }
        return CompositeShaderUpdater__sget_instanceC();
    return 0;
}
recursive fn CompositeShaderUpdater__init_4(this: i64, p_uniformBlockArray: i64, p_uniformArray: i64, p_attributeArray: i64, p_attributeHandleArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_uniformBlockArray: i64 = p_uniformBlockArray;
    var l_uniformArray: i64 = p_uniformArray;
    var l_attributeArray: i64 = p_attributeArray;
    var l_attributeHandleArray: i64 = p_attributeHandleArray;
    ShaderUpdater__init_0(this);
    if jexc != 0 { return 0; }
    CompositeShaderUpdater__initFields(this);
    if jexc != 0 { return 0; }
        CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray);
        CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))));
        if jexc != 0 { return 0; }
        CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray);
        CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))));
        if jexc != 0 { return 0; }
        CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray);
        CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray);
    return 0;
}
recursive fn CompositeShaderUpdater__new_4(p_uniformBlockArray: i64, p_uniformArray: i64, p_attributeArray: i64, p_attributeHandleArray: i64) -> i64 {
    CompositeShaderUpdater__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(this: i64, p_gl: i64, p_eglConfig: i64, p_programHandle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_eglConfig: i64 = p_eglConfig;
    var l_programHandle: i64 = p_programHandle;
    return 0;
}
recursive fn CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    return 0;
}

