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
// jpackage dynamic

// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
// jrefs NativeLibraryHelper library
var NativeLibraryHelper__sinit: i64 = 0;
recursive fn NativeLibraryHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NativeLibraryHelper__sinit == 2 { return jr_noClassDef("NativeLibraryHelper"); }
    if NativeLibraryHelper__sinit != 0 { return 0; }
    NativeLibraryHelper__sinit = 1;
    NativeLibraryHelper__clinitBody();
    if jexc != 0 { NativeLibraryHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NativeLibraryHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NativeLibraryHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NativeLibraryHelper__init_1(this: i64, p_library: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_library: i64 = p_library;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NativeLibraryHelper__initFields(this);
    if jexc != 0 { return 0; }
        NativeLibraryHelper__uset_library(this, l_library);
    return 0;
}
recursive fn NativeLibraryHelper__new_1(p_library: i64) -> i64 {
    NativeLibraryHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
    NativeLibraryHelper__init_1(this, p_library);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NativeLibraryHelper__m_load_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this));
        if jexc != 0 { return 0; }
    return 0;
}

