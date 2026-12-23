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
// jpackage org.allbinary.graphics.opengles

// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var WithNormalAttributePointerOpenGLProcessor__sinit: i64 = 0;
var WithNormalAttributePointerOpenGLProcessor__sv_instance: i64 = 0;
recursive fn WithNormalAttributePointerOpenGLProcessor__sget_instance() -> i64 { WithNormalAttributePointerOpenGLProcessor__clinit(); return WithNormalAttributePointerOpenGLProcessor__sv_instance; }
recursive fn WithNormalAttributePointerOpenGLProcessor__sset_instance(v: i64) -> i64 { WithNormalAttributePointerOpenGLProcessor__clinit(); if jexc != 0 { return 0; } WithNormalAttributePointerOpenGLProcessor__sv_instance = jr_rcSwap(WithNormalAttributePointerOpenGLProcessor__sv_instance, v); return v; }
recursive fn WithNormalAttributePointerOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WithNormalAttributePointerOpenGLProcessor__sinit == 2 { return jr_noClassDef("WithNormalAttributePointerOpenGLProcessor"); }
    if WithNormalAttributePointerOpenGLProcessor__sinit != 0 { return 0; }
    WithNormalAttributePointerOpenGLProcessor__sinit = 1;
    WithNormalAttributePointerOpenGLProcessor__clinitBody();
    if jexc != 0 { WithNormalAttributePointerOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WithNormalAttributePointerOpenGLProcessor__clinitBody() -> i64 {
    ObjectThreedOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WithNormalAttributePointerOpenGLProcessor__new_0(); if jexc != 0 { return 0; } WithNormalAttributePointerOpenGLProcessor__sv_instance = jr_rcSwap(WithNormalAttributePointerOpenGLProcessor__sv_instance, jv); }
    return 0;
}
recursive fn WithNormalAttributePointerOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() -> i64 {
    WithNormalAttributePointerOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
        return WithNormalAttributePointerOpenGLProcessor__sget_instance();
    return 0;
}
recursive fn WithNormalAttributePointerOpenGLProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ObjectThreedOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    WithNormalAttributePointerOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WithNormalAttributePointerOpenGLProcessor__new_0() -> i64 {
    WithNormalAttributePointerOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
    WithNormalAttributePointerOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_aObject3d: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_aObject3d: i64 = p_aObject3d;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

