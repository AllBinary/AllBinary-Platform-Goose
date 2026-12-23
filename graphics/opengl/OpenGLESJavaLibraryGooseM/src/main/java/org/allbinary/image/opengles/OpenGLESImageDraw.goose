/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass OpenGLESImageDraw extends Object
var OpenGLESImageDraw__sinit: i64 = 0;
var OpenGLESImageDraw__sv_instance: i64 = 0;
recursive fn OpenGLESImageDraw__sget_instance() -> i64 { OpenGLESImageDraw__clinit(); return OpenGLESImageDraw__sv_instance; }
recursive fn OpenGLESImageDraw__sset_instance(v: i64) -> i64 { OpenGLESImageDraw__clinit(); if jexc != 0 { return 0; } OpenGLESImageDraw__sv_instance = jr_rcSwap(OpenGLESImageDraw__sv_instance, v); return v; }
recursive fn OpenGLESImageDraw__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESImageDraw__sinit == 2 { return jr_noClassDef("OpenGLESImageDraw"); }
    if OpenGLESImageDraw__sinit != 0 { return 0; }
    OpenGLESImageDraw__sinit = 1;
    OpenGLESImageDraw__clinitBody();
    if jexc != 0 { OpenGLESImageDraw__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESImageDraw__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLESImageDraw__new_0(); if jexc != 0 { return 0; } OpenGLESImageDraw__sv_instance = jr_rcSwap(OpenGLESImageDraw__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLESImageDraw__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLESImageDraw__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESImageDraw__initFields(this);
}
recursive fn OpenGLESImageDraw__new_0() -> i64 {
    OpenGLESImageDraw__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
    OpenGLESImageDraw__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESImageDraw__s_getInstance_0() -> i64 {
    OpenGLESImageDraw__clinit();
    if jexc != 0 { return 0; }
        return OpenGLESImageDraw__sget_instance();
    return 0;
}
recursive fn OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(this: i64, p_gl: i64, p_viewHeight: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_viewHeight: i64 = p_viewHeight;
    var l_x_src: i64 = p_x_src;
    var l_y_src: i64 = p_y_src;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
    return 0;
}
recursive fn OpenGLESImageDraw__m_draw_4__pOIII(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
    return 0;
}

