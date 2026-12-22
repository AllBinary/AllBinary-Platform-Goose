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

// jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformLightPositionOpenGLProcessor__sinit: i64 = 0;
recursive fn UniformLightPositionOpenGLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UniformLightPositionOpenGLProcessor__sinit == 2 { return jr_noClassDef("UniformLightPositionOpenGLProcessor"); }
    if UniformLightPositionOpenGLProcessor__sinit != 0 { return 0; }
    UniformLightPositionOpenGLProcessor__sinit = 1;
    UniformLightPositionOpenGLProcessor__clinitBody();
    if jexc != 0 { UniformLightPositionOpenGLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UniformLightPositionOpenGLProcessor__clinitBody() -> i64 {
    OpenGLObject3dProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniformLightPositionOpenGLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UniformLightPositionOpenGLProcessor__init_2(this: i64, p_shaderComposite: i64, p_handleIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_shaderComposite: i64 = p_shaderComposite;
    var l_handleIndex: i64 = p_handleIndex;
    OpenGLObject3dProcessor__init_0(this);
    if jexc != 0 { return 0; }
    UniformLightPositionOpenGLProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniformLightPositionOpenGLProcessor__new_2(p_shaderComposite: i64, p_handleIndex: i64) -> i64 {
    UniformLightPositionOpenGLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor);
    UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UniformLightPositionOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_unused: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_unused: i64 = p_unused;
    return 0;
}

