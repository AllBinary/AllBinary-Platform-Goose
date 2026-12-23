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

// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var ModifierOpenGLESImageProcessor__sinit: i64 = 0;
var ModifierOpenGLESImageProcessor__sv_instanceC: i64 = 0;
recursive fn ModifierOpenGLESImageProcessor__sget_instanceC() -> i64 { ModifierOpenGLESImageProcessor__clinit(); return ModifierOpenGLESImageProcessor__sv_instanceC; }
recursive fn ModifierOpenGLESImageProcessor__sset_instanceC(v: i64) -> i64 { ModifierOpenGLESImageProcessor__clinit(); if jexc != 0 { return 0; } ModifierOpenGLESImageProcessor__sv_instanceC = jr_rcSwap(ModifierOpenGLESImageProcessor__sv_instanceC, v); return v; }
recursive fn ModifierOpenGLESImageProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ModifierOpenGLESImageProcessor__sinit == 2 { return jr_noClassDef("ModifierOpenGLESImageProcessor"); }
    if ModifierOpenGLESImageProcessor__sinit != 0 { return 0; }
    ModifierOpenGLESImageProcessor__sinit = 1;
    ModifierOpenGLESImageProcessor__clinitBody();
    if jexc != 0 { ModifierOpenGLESImageProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ModifierOpenGLESImageProcessor__clinitBody() -> i64 {
    OpenGLESImageProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ModifierOpenGLESImageProcessor__new_0(); if jexc != 0 { return 0; } ModifierOpenGLESImageProcessor__sv_instanceC = jr_rcSwap(ModifierOpenGLESImageProcessor__sv_instanceC, jv); }
    return 0;
}
recursive fn ModifierOpenGLESImageProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ModifierOpenGLESImageProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    OpenGLESImageProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return ModifierOpenGLESImageProcessor__initFields(this);
}
recursive fn ModifierOpenGLESImageProcessor__new_0() -> i64 {
    ModifierOpenGLESImageProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    ModifierOpenGLESImageProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ModifierOpenGLESImageProcessor__s_getInstance_0() -> i64 {
    ModifierOpenGLESImageProcessor__clinit();
    if jexc != 0 { return 0; }
        return ModifierOpenGLESImageProcessor__sget_instanceC();
    return 0;
}

