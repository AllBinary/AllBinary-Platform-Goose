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
// jpackage org.allbinary

// jclass AvianUtil extends Object
var AvianUtil__sinit: i64 = 0;
recursive fn AvianUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AvianUtil__sinit == 2 { return jr_noClassDef("AvianUtil"); }
    if AvianUtil__sinit != 0 { return 0; }
    AvianUtil__sinit = 1;
    AvianUtil__clinitBody();
    if jexc != 0 { AvianUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AvianUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AvianUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AvianUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AvianUtil__initFields(this);
}
recursive fn AvianUtil__new_0() -> i64 {
    AvianUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AvianUtil, jsize_AvianUtil);
    AvianUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AvianUtil__s_isAvian_0() -> i64 {
    AvianUtil__clinit();
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

