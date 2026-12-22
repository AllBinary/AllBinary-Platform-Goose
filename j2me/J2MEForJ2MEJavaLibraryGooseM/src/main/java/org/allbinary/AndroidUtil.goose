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
// jpackage org.allbinary

// jclass AndroidUtil extends Object
var AndroidUtil__sinit: i64 = 0;
recursive fn AndroidUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidUtil__sinit == 2 { return jr_noClassDef("AndroidUtil"); }
    if AndroidUtil__sinit != 0 { return 0; }
    AndroidUtil__sinit = 1;
    AndroidUtil__clinitBody();
    if jexc != 0 { AndroidUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidUtil__new_0() -> i64 {
    AndroidUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    AndroidUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidUtil__s_isMemoryRestrictive_0() -> i64 {
    AndroidUtil__clinit();
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn AndroidUtil__s_isAndroid_0() -> i64 {
    AndroidUtil__clinit();
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

