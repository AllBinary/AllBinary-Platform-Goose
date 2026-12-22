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
// jpackage org.allbinary.business.init

// jclass InitException extends Exception
var InitException__sinit: i64 = 0;
recursive fn InitException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitException__sinit == 2 { return jr_noClassDef("InitException"); }
    if InitException__sinit != 0 { return 0; }
    InitException__sinit = 1;
    InitException__clinitBody();
    if jexc != 0 { InitException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitException__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InitException__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Exception__init_0(this);
    if jexc != 0 { return 0; }
    InitException__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitException__new_0() -> i64 {
    InitException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitException, jsize_InitException);
    InitException__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitException__init_1(this: i64, p_msg: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_msg: i64 = p_msg;
        Exception__init_1(this, l_msg);
        if jexc != 0 { return 0; }
        InitException__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitException__new_1(p_msg: i64) -> i64 {
    InitException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitException, jsize_InitException);
    InitException__init_1(this, p_msg);
    if jexc != 0 { return 0; }
    return this;
}

