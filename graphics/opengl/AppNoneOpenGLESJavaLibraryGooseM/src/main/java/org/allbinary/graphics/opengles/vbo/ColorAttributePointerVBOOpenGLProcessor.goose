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

// jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var ColorAttributePointerVBOOpenGLProcessor__sinit: i64 = 0;
var ColorAttributePointerVBOOpenGLProcessor__sv_instance: i64 = 0;
recursive fn ColorAttributePointerVBOOpenGLProcessor__sget_instance() -> i64 { ColorAttributePointerVBOOpenGLProcessor__clinit(); return ColorAttributePointerVBOOpenGLProcessor__sv_instance; }
recursive fn ColorAttributePointerVBOOpenGLProcessor__sset_instance(v: i64) -> i64 { ColorAttributePointerVBOOpenGLProcessor__clinit(); if jexc != 0 { return 0; } ColorAttributePointerVBOOpenGLProcessor__sv_instance = jr_rcSwap(ColorAttributePointerVBOOpenGLProcessor__sv_instance, v); return v; }
recursive fn ColorAttributePointerVBOOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorAttributePointerVBOOpenGLProcessor__sinit == 2 { return jr_noClassDef("ColorAttributePointerVBOOpenGLProcessor"); }
    if ColorAttributePointerVBOOpenGLProcessor__sinit != 0 { return 0; }
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1;
    ColorAttributePointerVBOOpenGLProcessor__clinitBody();
    if jexc != 0 { ColorAttributePointerVBOOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorAttributePointerVBOOpenGLProcessor__clinitBody() -> i64 {
    ObjectThreedOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ColorAttributePointerVBOOpenGLProcessor__new_0(); if jexc != 0 { return 0; } ColorAttributePointerVBOOpenGLProcessor__sv_instance = jr_rcSwap(ColorAttributePointerVBOOpenGLProcessor__sv_instance, jv); }
    return 0;
}
recursive fn ColorAttributePointerVBOOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() -> i64 {
    ColorAttributePointerVBOOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
        return ColorAttributePointerVBOOpenGLProcessor__sget_instance();
    return 0;
}
recursive fn ColorAttributePointerVBOOpenGLProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ObjectThreedOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    ColorAttributePointerVBOOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorAttributePointerVBOOpenGLProcessor__new_0() -> i64 {
    ColorAttributePointerVBOOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor);
    ColorAttributePointerVBOOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_anyType: i64 = p_anyType;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

