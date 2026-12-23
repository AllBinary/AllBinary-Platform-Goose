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

// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
var OpenGLVersionValidator__sinit: i64 = 0;
var OpenGLVersionValidator__sv_instance: i64 = 0;
recursive fn OpenGLVersionValidator__sget_instance() -> i64 { OpenGLVersionValidator__clinit(); return OpenGLVersionValidator__sv_instance; }
recursive fn OpenGLVersionValidator__sset_instance(v: i64) -> i64 { OpenGLVersionValidator__clinit(); if jexc != 0 { return 0; } OpenGLVersionValidator__sv_instance = jr_rcSwap(OpenGLVersionValidator__sv_instance, v); return v; }
recursive fn OpenGLVersionValidator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLVersionValidator__sinit == 2 { return jr_noClassDef("OpenGLVersionValidator"); }
    if OpenGLVersionValidator__sinit != 0 { return 0; }
    OpenGLVersionValidator__sinit = 1;
    OpenGLVersionValidator__clinitBody();
    if jexc != 0 { OpenGLVersionValidator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLVersionValidator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLVersionValidator__new_0(); if jexc != 0 { return 0; } OpenGLVersionValidator__sv_instance = jr_rcSwap(OpenGLVersionValidator__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLVersionValidator__initFields(this: i64) -> i64 {
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, (-1));
    return 0;
}
recursive fn OpenGLVersionValidator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLVersionValidator__initFields(this);
}
recursive fn OpenGLVersionValidator__new_0() -> i64 {
    OpenGLVersionValidator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
    OpenGLVersionValidator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLVersionValidator__s_getInstance_0() -> i64 {
    OpenGLVersionValidator__clinit();
    if jexc != 0 { return 0; }
        return OpenGLVersionValidator__sget_instance();
    return 0;
}
recursive fn OpenGLVersionValidator__m_isGL31OrHigher_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn OpenGLVersionValidator__m_isAvailable_1__pS(this: i64, p_glVersionRequired: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_glVersionRequired: i64 = p_glVersionRequired;
        return 0;
    return 0;
}
recursive fn OpenGLVersionValidator__m_setShaderComposite_2__pOO(this: i64, p_shaderComposite: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_shaderComposite: i64 = p_shaderComposite;
    var l_anyType: i64 = p_anyType;
    return 0;
}

