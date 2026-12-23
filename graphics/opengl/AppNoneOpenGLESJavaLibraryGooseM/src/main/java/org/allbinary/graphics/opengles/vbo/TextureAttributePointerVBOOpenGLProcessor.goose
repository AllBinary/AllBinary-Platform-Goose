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

// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerVBOOpenGLProcessor__sinit: i64 = 0;
var TextureAttributePointerVBOOpenGLProcessor__sv_instance: i64 = 0;
recursive fn TextureAttributePointerVBOOpenGLProcessor__sget_instance() -> i64 { TextureAttributePointerVBOOpenGLProcessor__clinit(); return TextureAttributePointerVBOOpenGLProcessor__sv_instance; }
recursive fn TextureAttributePointerVBOOpenGLProcessor__sset_instance(v: i64) -> i64 { TextureAttributePointerVBOOpenGLProcessor__clinit(); if jexc != 0 { return 0; } TextureAttributePointerVBOOpenGLProcessor__sv_instance = jr_rcSwap(TextureAttributePointerVBOOpenGLProcessor__sv_instance, v); return v; }
recursive fn TextureAttributePointerVBOOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TextureAttributePointerVBOOpenGLProcessor__sinit == 2 { return jr_noClassDef("TextureAttributePointerVBOOpenGLProcessor"); }
    if TextureAttributePointerVBOOpenGLProcessor__sinit != 0 { return 0; }
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1;
    TextureAttributePointerVBOOpenGLProcessor__clinitBody();
    if jexc != 0 { TextureAttributePointerVBOOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TextureAttributePointerVBOOpenGLProcessor__clinitBody() -> i64 {
    ObjectThreedOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TextureAttributePointerVBOOpenGLProcessor__new_0(); if jexc != 0 { return 0; } TextureAttributePointerVBOOpenGLProcessor__sv_instance = jr_rcSwap(TextureAttributePointerVBOOpenGLProcessor__sv_instance, jv); }
    return 0;
}
recursive fn TextureAttributePointerVBOOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() -> i64 {
    TextureAttributePointerVBOOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
        return TextureAttributePointerVBOOpenGLProcessor__sget_instance();
    return 0;
}
recursive fn TextureAttributePointerVBOOpenGLProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ObjectThreedOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    TextureAttributePointerVBOOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextureAttributePointerVBOOpenGLProcessor__new_0() -> i64 {
    TextureAttributePointerVBOOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
    TextureAttributePointerVBOOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_anyType: i64 = p_anyType;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

