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
// jpackage org.allbinary.logic.io.file

// jclass FileFactory extends Object
// jfield FileFactory context
// jrefs FileFactory context
var FileFactory__sinit: i64 = 0;
var FileFactory__sv_SINGLETON: i64 = 0;
recursive fn FileFactory__sget_SINGLETON() -> i64 { FileFactory__clinit(); return FileFactory__sv_SINGLETON; }
recursive fn FileFactory__sset_SINGLETON(v: i64) -> i64 { FileFactory__clinit(); if jexc != 0 { return 0; } FileFactory__sv_SINGLETON = jr_rcSwap(FileFactory__sv_SINGLETON, v); return v; }
recursive fn FileFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileFactory__sinit == 2 { return jr_noClassDef("FileFactory"); }
    if FileFactory__sinit != 0 { return 0; }
    FileFactory__sinit = 1;
    FileFactory__clinitBody();
    if jexc != 0 { FileFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())); if jexc != 0 { return 0; } FileFactory__sv_SINGLETON = jr_rcSwap(FileFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn FileFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FileFactory__init_1(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileFactory__initFields(this);
    if jexc != 0 { return 0; }
        FileFactory__uset_context(this, l_context);
    return 0;
}
recursive fn FileFactory__new_1(p_context: i64) -> i64 {
    FileFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileFactory, jsize_FileFactory);
    FileFactory__init_1(this, p_context);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileFactory__s_getInstance_0() -> i64 {
    FileFactory__clinit();
    if jexc != 0 { return 0; }
        return FileFactory__sget_SINGLETON();
    return 0;
}
recursive fn FileFactory__m_isFile_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        loop {
            jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path);
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_FileNotFoundException)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileFactory__m_getContext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FileFactory__uget_context(this);
    return 0;
}
recursive fn FileFactory__m_getFile_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
    return 0;
}
recursive fn FileFactory__m_getInstance_2__pOS(this: i64, p_file: i64, p_childFilePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_childFilePath: i64 = p_childFilePath;
        return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath);
    return 0;
}

