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

// jclass OpenGLESImageProperties extends Object
// jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
var OpenGLESImageProperties__sinit: i64 = 0;
recursive fn OpenGLESImageProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESImageProperties__sinit == 2 { return jr_noClassDef("OpenGLESImageProperties"); }
    if OpenGLESImageProperties__sinit != 0 { return 0; }
    OpenGLESImageProperties__sinit = 1;
    OpenGLESImageProperties__clinitBody();
    if jexc != 0 { OpenGLESImageProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESImageProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImageProperties__initFields(this: i64) -> i64 {
    OpenGLESImageProperties__uset_textureID(this, (-1));
    OpenGLESImageProperties__uset_scaleX(this, jd(1.0));
    OpenGLESImageProperties__uset_scaleY(this, jd(1.0));
    OpenGLESImageProperties__uset_scaleX2(this, jd(1.0));
    OpenGLESImageProperties__uset_scaleY2(this, jd(1.0));
    OpenGLESImageProperties__uset_redf(this, jd(1.0));
    OpenGLESImageProperties__uset_greenf(this, jd(1.0));
    OpenGLESImageProperties__uset_bluef(this, jd(1.0));
    OpenGLESImageProperties__uset_alphaf(this, jd(1.0));
    return 0;
}
recursive fn OpenGLESImageProperties__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESImageProperties__initFields(this);
}
recursive fn OpenGLESImageProperties__new_0() -> i64 {
    OpenGLESImageProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties);
    OpenGLESImageProperties__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

