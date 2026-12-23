/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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

// jclass OpenGLImageFactory extends Object
var OpenGLImageFactory__sinit: i64 = 0;
var OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: i64 = 0;
recursive fn OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() -> i64 { OpenGLImageFactory__clinit(); return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY; }
recursive fn OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v: i64) -> i64 { OpenGLImageFactory__clinit(); if jexc != 0 { return 0; } OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = jr_rcSwap(OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY, v); return v; }
recursive fn OpenGLImageFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLImageFactory__sinit == 2 { return jr_noClassDef("OpenGLImageFactory"); }
    if OpenGLImageFactory__sinit != 0 { return 0; }
    OpenGLImageFactory__sinit = 1;
    OpenGLImageFactory__clinitBody();
    if jexc != 0 { OpenGLImageFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLImageFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLImageFactory__new_0(); if jexc != 0 { return 0; } OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = jr_rcSwap(OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY, jv); }
    return 0;
}
recursive fn OpenGLImageFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLImageFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLImageFactory__initFields(this);
}
recursive fn OpenGLImageFactory__new_0() -> i64 {
    OpenGLImageFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory);
    OpenGLImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLImageFactory__m_getInstance_3__pOOO(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_bitmapFactory: i64 = p_bitmapFactory;
    var l_textureFactory: i64 = p_textureFactory;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

