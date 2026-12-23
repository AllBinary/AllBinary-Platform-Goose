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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImageTranslate extends Object
var OpenGLESImageTranslate__sinit: i64 = 0;
var OpenGLESImageTranslate__sv_instance: i64 = 0;
recursive fn OpenGLESImageTranslate__sget_instance() -> i64 { OpenGLESImageTranslate__clinit(); return OpenGLESImageTranslate__sv_instance; }
recursive fn OpenGLESImageTranslate__sset_instance(v: i64) -> i64 { OpenGLESImageTranslate__clinit(); if jexc != 0 { return 0; } OpenGLESImageTranslate__sv_instance = jr_rcSwap(OpenGLESImageTranslate__sv_instance, v); return v; }
recursive fn OpenGLESImageTranslate__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESImageTranslate__sinit == 2 { return jr_noClassDef("OpenGLESImageTranslate"); }
    if OpenGLESImageTranslate__sinit != 0 { return 0; }
    OpenGLESImageTranslate__sinit = 1;
    OpenGLESImageTranslate__clinitBody();
    if jexc != 0 { OpenGLESImageTranslate__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESImageTranslate__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLESImageTranslate__new_0(); if jexc != 0 { return 0; } OpenGLESImageTranslate__sv_instance = jr_rcSwap(OpenGLESImageTranslate__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLESImageTranslate__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLESImageTranslate__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESImageTranslate__initFields(this);
}
recursive fn OpenGLESImageTranslate__new_0() -> i64 {
    OpenGLESImageTranslate__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
    OpenGLESImageTranslate__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESImageTranslate__s_getInstance_0() -> i64 {
    OpenGLESImageTranslate__clinit();
    if jexc != 0 { return 0; }
        return OpenGLESImageTranslate__sget_instance();
    return 0;
}
recursive fn OpenGLESImageTranslate__m_translate_4__pOODD(this: i64, p_gl: i64, p_openGLESImage: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_openGLESImage: i64 = p_openGLESImage;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImageTranslate__m_translate2_2__pOO(this: i64, p_gl: i64, p_openGLESImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_openGLESImage: i64 = p_openGLESImage;
    return 0;
}

