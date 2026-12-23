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

// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
// jrefs FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT
var FileData__sinit: i64 = 0;
var FileData__sv_instance: i64 = 0;
recursive fn FileData__sget_instance() -> i64 { FileData__clinit(); return FileData__sv_instance; }
recursive fn FileData__sset_instance(v: i64) -> i64 { FileData__clinit(); if jexc != 0 { return 0; } FileData__sv_instance = jr_rcSwap(FileData__sv_instance, v); return v; }
recursive fn FileData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileData__sinit == 2 { return jr_noClassDef("FileData"); }
    if FileData__sinit != 0 { return 0; }
    FileData__sinit = 1;
    FileData__clinitBody();
    if jexc != 0 { FileData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileData__new_0(); if jexc != 0 { return 0; } FileData__sv_instance = jr_rcSwap(FileData__sv_instance, jv); }
    return 0;
}
recursive fn FileData__initFields(this: i64) -> i64 {
    FileData__uset_NAME(this, jr_str("FILE_NAME"));
    FileData__uset_ISFILE(this, jr_str("FILE_ISFILE"));
    FileData__uset_ISDIRECTORY(this, jr_str("FILE_ISDIRECTORY"));
    FileData__uset_ISHIDDEN(this, jr_str("FILE_ISHIDDEN"));
    FileData__uset_ISABSOLUTE(this, jr_str("FILE_ISABSOLUTE"));
    FileData__uset_ROOT_NAME(this, jr_str("FILE_ROOT_NAME"));
    FileData__uset_PATH(this, jr_str("FILE_PATH"));
    FileData__uset_ABSOLUTE_PATH(this, jr_str("FILE_ABSOLUTE_PATH"));
    FileData__uset_CANONICAL_PATH(this, jr_str("FILE_CANONICAL_PATH"));
    FileData__uset_PARENT(this, jr_str("FILE_PARENT"));
    FileData__uset_MINLEN(this, 1);
    FileData__uset_MAXLEN(this, 120);
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576);
    FileData__uset_MINIMAGEFILESIZE(this, 32);
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji(1048576 * 20));
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1);
    return 0;
}
recursive fn FileData__s_getInstance_0() -> i64 {
    FileData__clinit();
    if jexc != 0 { return 0; }
        return FileData__sget_instance();
    return 0;
}
recursive fn FileData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileData__new_0() -> i64 {
    FileData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileData, jsize_FileData);
    FileData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

