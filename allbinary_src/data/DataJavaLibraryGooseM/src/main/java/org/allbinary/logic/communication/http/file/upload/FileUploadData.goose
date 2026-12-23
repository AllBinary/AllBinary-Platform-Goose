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
// jpackage org.allbinary.logic.communication.http.file.upload

// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
// jrefs FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
var FileUploadData__sinit: i64 = 0;
var FileUploadData__sv_instance: i64 = 0;
recursive fn FileUploadData__sget_instance() -> i64 { FileUploadData__clinit(); return FileUploadData__sv_instance; }
recursive fn FileUploadData__sset_instance(v: i64) -> i64 { FileUploadData__clinit(); if jexc != 0 { return 0; } FileUploadData__sv_instance = jr_rcSwap(FileUploadData__sv_instance, v); return v; }
recursive fn FileUploadData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileUploadData__sinit == 2 { return jr_noClassDef("FileUploadData"); }
    if FileUploadData__sinit != 0 { return 0; }
    FileUploadData__sinit = 1;
    FileUploadData__clinitBody();
    if jexc != 0 { FileUploadData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileUploadData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileUploadData__new_0(); if jexc != 0 { return 0; } FileUploadData__sv_instance = jr_rcSwap(FileUploadData__sv_instance, jv); }
    return 0;
}
recursive fn FileUploadData__initFields(this: i64) -> i64 {
    FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"));
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
    FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"));
    return 0;
}
recursive fn FileUploadData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FileUploadData__initFields(this);
}
recursive fn FileUploadData__new_0() -> i64 {
    FileUploadData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileUploadData, jsize_FileUploadData);
    FileUploadData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileUploadData__s_getInstance_0() -> i64 {
    FileUploadData__clinit();
    if jexc != 0 { return 0; }
        return FileUploadData__sget_instance();
    return 0;
}

