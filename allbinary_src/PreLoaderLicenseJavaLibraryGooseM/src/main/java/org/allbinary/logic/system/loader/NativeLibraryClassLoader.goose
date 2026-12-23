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
// jpackage org.allbinary.logic.system.loader

// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
// jrefs NativeLibraryClassLoader message
var NativeLibraryClassLoader__sinit: i64 = 0;
recursive fn NativeLibraryClassLoader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NativeLibraryClassLoader__sinit == 2 { return jr_noClassDef("NativeLibraryClassLoader"); }
    if NativeLibraryClassLoader__sinit != 0 { return 0; }
    NativeLibraryClassLoader__sinit = 1;
    NativeLibraryClassLoader__clinitBody();
    if jexc != 0 { NativeLibraryClassLoader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NativeLibraryClassLoader__clinitBody() -> i64 {
    ClassLoader__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NativeLibraryClassLoader__initFields(this: i64) -> i64 {
    NativeLibraryClassLoader__uset_message(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
    return 0;
}
recursive fn NativeLibraryClassLoader__init_1(this: i64, p_parent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parent: i64 = p_parent;
        ClassLoader__init_1(this, l_parent);
        if jexc != 0 { return 0; }
        NativeLibraryClassLoader__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NativeLibraryClassLoader__new_1(p_parent: i64) -> i64 {
    NativeLibraryClassLoader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
    NativeLibraryClassLoader__init_1(this, p_parent);
    if jexc != 0 { return 0; }
    return this;
}

