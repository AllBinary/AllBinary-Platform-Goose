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

// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
// jrefs FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
var FileExtensionData__sinit: i64 = 0;
var FileExtensionData__sv_instance: i64 = 0;
recursive fn FileExtensionData__sget_instance() -> i64 { FileExtensionData__clinit(); return FileExtensionData__sv_instance; }
recursive fn FileExtensionData__sset_instance(v: i64) -> i64 { FileExtensionData__clinit(); if jexc != 0 { return 0; } FileExtensionData__sv_instance = jr_rcSwap(FileExtensionData__sv_instance, v); return v; }
recursive fn FileExtensionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileExtensionData__sinit == 2 { return jr_noClassDef("FileExtensionData"); }
    if FileExtensionData__sinit != 0 { return 0; }
    FileExtensionData__sinit = 1;
    FileExtensionData__clinitBody();
    if jexc != 0 { FileExtensionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileExtensionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileExtensionData__new_0(); if jexc != 0 { return 0; } FileExtensionData__sv_instance = jr_rcSwap(FileExtensionData__sv_instance, jv); }
    return 0;
}
recursive fn FileExtensionData__initFields(this: i64) -> i64 {
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(".java"));
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str("java"));
    return 0;
}
recursive fn FileExtensionData__s_getInstance_0() -> i64 {
    FileExtensionData__clinit();
    if jexc != 0 { return 0; }
        return FileExtensionData__sget_instance();
    return 0;
}
recursive fn FileExtensionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileExtensionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileExtensionData__new_0() -> i64 {
    FileExtensionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileExtensionData, jsize_FileExtensionData);
    FileExtensionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

