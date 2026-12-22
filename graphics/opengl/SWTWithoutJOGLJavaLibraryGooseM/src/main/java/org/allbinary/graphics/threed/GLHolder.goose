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
// jpackage org.allbinary.graphics.threed

// jclass GLHolder extends Object
// jfield GLHolder isCreated
var GLHolder__sinit: i64 = 0;
recursive fn GLHolder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GLHolder__sinit == 2 { return jr_noClassDef("GLHolder"); }
    if GLHolder__sinit != 0 { return 0; }
    GLHolder__sinit = 1;
    GLHolder__clinitBody();
    if jexc != 0 { GLHolder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GLHolder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GLHolder__initFields(this: i64) -> i64 {
    GLHolder__uset_isCreated(this, 1);
    return 0;
}
recursive fn GLHolder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GLHolder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GLHolder__new_0() -> i64 {
    GLHolder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GLHolder, jsize_GLHolder);
    GLHolder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GLHolder__m_runOnSurfaceCreated_1__pO(this: i64, p_renderer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_renderer: i64 = p_renderer;
    return 0;
}
recursive fn GLHolder__m_runOnSurfaceChanged_3__pOII(this: i64, p_renderer: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_renderer: i64 = p_renderer;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    return 0;
}
recursive fn GLHolder__m_run_1__pO(this: i64, p_renderer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_renderer: i64 = p_renderer;
    return 0;
}

