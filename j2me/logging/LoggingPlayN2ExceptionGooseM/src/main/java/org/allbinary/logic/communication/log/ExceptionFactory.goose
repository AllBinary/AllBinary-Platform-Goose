/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.communication.log

// jclass ExceptionFactory extends Object
var ExceptionFactory__sinit: i64 = 0;
recursive fn ExceptionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ExceptionFactory__sinit == 2 { return jr_noClassDef("ExceptionFactory"); }
    if ExceptionFactory__sinit != 0 { return 0; }
    ExceptionFactory__sinit = 1;
    ExceptionFactory__clinitBody();
    if jexc != 0 { ExceptionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ExceptionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ExceptionFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ExceptionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ExceptionFactory__initFields(this);
}
recursive fn ExceptionFactory__new_0() -> i64 {
    ExceptionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
    ExceptionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ExceptionFactory__s_createThrowable_1__pS(p_message: i64) -> i64 {
    ExceptionFactory__clinit();
    if jexc != 0 { return 0; }
    var l_message: i64 = p_message;
        return Throwable__new_1(l_message);
    return 0;
}

