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

// jclass OpenGLVUtil extends OpenGLVUtilBase
var OpenGLVUtil__sinit: i64 = 0;
var OpenGLVUtil__sv_instance: i64 = 0;
recursive fn OpenGLVUtil__sget_instance() -> i64 { OpenGLVUtil__clinit(); return OpenGLVUtil__sv_instance; }
recursive fn OpenGLVUtil__sset_instance(v: i64) -> i64 { OpenGLVUtil__clinit(); if jexc != 0 { return 0; } OpenGLVUtil__sv_instance = jr_rcSwap(OpenGLVUtil__sv_instance, v); return v; }
recursive fn OpenGLVUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLVUtil__sinit == 2 { return jr_noClassDef("OpenGLVUtil"); }
    if OpenGLVUtil__sinit != 0 { return 0; }
    OpenGLVUtil__sinit = 1;
    OpenGLVUtil__clinitBody();
    if jexc != 0 { OpenGLVUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLVUtil__clinitBody() -> i64 {
    OpenGLVUtilBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLVUtil__new_0(); if jexc != 0 { return 0; } OpenGLVUtil__sv_instance = jr_rcSwap(OpenGLVUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLVUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLVUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    OpenGLVUtilBase__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLVUtil__initFields(this);
}
recursive fn OpenGLVUtil__new_0() -> i64 {
    OpenGLVUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    OpenGLVUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLVUtil__s_getInstance_0() -> i64 {
    OpenGLVUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLVUtil__sget_instance();
    return 0;
}

