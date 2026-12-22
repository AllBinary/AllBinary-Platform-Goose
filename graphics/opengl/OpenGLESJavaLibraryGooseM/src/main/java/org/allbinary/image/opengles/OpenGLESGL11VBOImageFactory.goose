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

// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
var OpenGLESGL11VBOImageFactory__sinit: i64 = 0;
recursive fn OpenGLESGL11VBOImageFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESGL11VBOImageFactory__sinit == 2 { return jr_noClassDef("OpenGLESGL11VBOImageFactory"); }
    if OpenGLESGL11VBOImageFactory__sinit != 0 { return 0; }
    OpenGLESGL11VBOImageFactory__sinit = 1;
    OpenGLESGL11VBOImageFactory__clinitBody();
    if jexc != 0 { OpenGLESGL11VBOImageFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESGL11VBOImageFactory__clinitBody() -> i64 {
    OpenGLImageFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL11VBOImageFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLESGL11VBOImageFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    OpenGLImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESGL11VBOImageFactory__initFields(this);
}
recursive fn OpenGLESGL11VBOImageFactory__new_0() -> i64 {
    OpenGLESGL11VBOImageFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
    OpenGLESGL11VBOImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_bitmapFactory: i64 = p_bitmapFactory;
    var l_textureFactory: i64 = p_textureFactory;
        return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
    return 0;
}

