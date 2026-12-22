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

// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
var OpenGLESGL10ImageFactory__sinit: i64 = 0;
recursive fn OpenGLESGL10ImageFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESGL10ImageFactory__sinit == 2 { return jr_noClassDef("OpenGLESGL10ImageFactory"); }
    if OpenGLESGL10ImageFactory__sinit != 0 { return 0; }
    OpenGLESGL10ImageFactory__sinit = 1;
    OpenGLESGL10ImageFactory__clinitBody();
    if jexc != 0 { OpenGLESGL10ImageFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESGL10ImageFactory__clinitBody() -> i64 {
    OpenGLImageFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10ImageFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLESGL10ImageFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    OpenGLImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESGL10ImageFactory__initFields(this);
}
recursive fn OpenGLESGL10ImageFactory__new_0() -> i64 {
    OpenGLESGL10ImageFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory);
    OpenGLESGL10ImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESGL10ImageFactory__m_getInstance_3__pOOO(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_bitmapFactory: i64 = p_bitmapFactory;
    var l_textureFactory: i64 = p_textureFactory;
        return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
    return 0;
}

