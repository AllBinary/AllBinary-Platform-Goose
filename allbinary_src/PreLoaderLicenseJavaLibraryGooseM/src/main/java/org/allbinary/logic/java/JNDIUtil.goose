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
// jpackage org.allbinary.logic.java

// jclass JNDIUtil extends Object
var JNDIUtil__sinit: i64 = 0;
recursive fn JNDIUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JNDIUtil__sinit == 2 { return jr_noClassDef("JNDIUtil"); }
    if JNDIUtil__sinit != 0 { return 0; }
    JNDIUtil__sinit = 1;
    JNDIUtil__clinitBody();
    if jexc != 0 { JNDIUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JNDIUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JNDIUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JNDIUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return JNDIUtil__initFields(this);
}
recursive fn JNDIUtil__new_0() -> i64 {
    JNDIUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JNDIUtil, jsize_JNDIUtil);
    JNDIUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

