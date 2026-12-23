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

// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerOpenGLProcessor__sinit: i64 = 0;
var TextureAttributePointerOpenGLProcessor__sv_instance: i64 = 0;
recursive fn TextureAttributePointerOpenGLProcessor__sget_instance() -> i64 { TextureAttributePointerOpenGLProcessor__clinit(); return TextureAttributePointerOpenGLProcessor__sv_instance; }
recursive fn TextureAttributePointerOpenGLProcessor__sset_instance(v: i64) -> i64 { TextureAttributePointerOpenGLProcessor__clinit(); if jexc != 0 { return 0; } TextureAttributePointerOpenGLProcessor__sv_instance = jr_rcSwap(TextureAttributePointerOpenGLProcessor__sv_instance, v); return v; }
recursive fn TextureAttributePointerOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TextureAttributePointerOpenGLProcessor__sinit == 2 { return jr_noClassDef("TextureAttributePointerOpenGLProcessor"); }
    if TextureAttributePointerOpenGLProcessor__sinit != 0 { return 0; }
    TextureAttributePointerOpenGLProcessor__sinit = 1;
    TextureAttributePointerOpenGLProcessor__clinitBody();
    if jexc != 0 { TextureAttributePointerOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TextureAttributePointerOpenGLProcessor__clinitBody() -> i64 {
    ObjectThreedOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TextureAttributePointerOpenGLProcessor__new_0(); if jexc != 0 { return 0; } TextureAttributePointerOpenGLProcessor__sv_instance = jr_rcSwap(TextureAttributePointerOpenGLProcessor__sv_instance, jv); }
    return 0;
}
recursive fn TextureAttributePointerOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TextureAttributePointerOpenGLProcessor__s_getInstance_0() -> i64 {
    TextureAttributePointerOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
        return TextureAttributePointerOpenGLProcessor__sget_instance();
    return 0;
}
recursive fn TextureAttributePointerOpenGLProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ObjectThreedOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    TextureAttributePointerOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextureAttributePointerOpenGLProcessor__new_0() -> i64 {
    TextureAttributePointerOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor);
    TextureAttributePointerOpenGLProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TextureAttributePointerOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_anyType: i64 = p_anyType;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

