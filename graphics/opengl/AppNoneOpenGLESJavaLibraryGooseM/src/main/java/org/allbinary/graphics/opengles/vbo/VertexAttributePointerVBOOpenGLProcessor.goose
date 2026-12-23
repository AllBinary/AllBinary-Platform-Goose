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
// jpackage org.allbinary.graphics.opengles.vbo

// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerVBOOpenGLProcessor__sinit: i64 = 0;
var VertexAttributePointerVBOOpenGLProcessor__sv_instance: i64 = 0;
recursive fn VertexAttributePointerVBOOpenGLProcessor__sget_instance() -> i64 { VertexAttributePointerVBOOpenGLProcessor__clinit(); return VertexAttributePointerVBOOpenGLProcessor__sv_instance; }
recursive fn VertexAttributePointerVBOOpenGLProcessor__sset_instance(v: i64) -> i64 { VertexAttributePointerVBOOpenGLProcessor__clinit(); if jexc != 0 { return 0; } VertexAttributePointerVBOOpenGLProcessor__sv_instance = jr_rcSwap(VertexAttributePointerVBOOpenGLProcessor__sv_instance, v); return v; }
recursive fn VertexAttributePointerVBOOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VertexAttributePointerVBOOpenGLProcessor__sinit == 2 { return jr_noClassDef("VertexAttributePointerVBOOpenGLProcessor"); }
    if VertexAttributePointerVBOOpenGLProcessor__sinit != 0 { return 0; }
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1;
    VertexAttributePointerVBOOpenGLProcessor__clinitBody();
    if jexc != 0 { VertexAttributePointerVBOOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VertexAttributePointerVBOOpenGLProcessor__clinitBody() -> i64 {
    ObjectThreedOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VertexAttributePointerVBOOpenGLProcessor__new_0(); if jexc != 0 { return 0; } VertexAttributePointerVBOOpenGLProcessor__sv_instance = jr_rcSwap(VertexAttributePointerVBOOpenGLProcessor__sv_instance, jv); }
    return 0;
}
recursive fn VertexAttributePointerVBOOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() -> i64 {
    VertexAttributePointerVBOOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
        return VertexAttributePointerVBOOpenGLProcessor__sget_instance();
    return 0;
}
recursive fn VertexAttributePointerVBOOpenGLProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ObjectThreedOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    VertexAttributePointerVBOOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VertexAttributePointerVBOOpenGLProcessor__new_0() -> i64 {
    VertexAttributePointerVBOOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
    VertexAttributePointerVBOOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_anyType: i64 = p_anyType;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

