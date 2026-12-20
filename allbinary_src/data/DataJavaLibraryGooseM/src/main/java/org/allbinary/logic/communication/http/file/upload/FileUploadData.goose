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
var FileUploadData__sinit: i64 = 0;
var FileUploadData__sv_instance: i64 = 0;
recursive fn FileUploadData__sget_instance() -> i64 { FileUploadData__clinit(); return FileUploadData__sv_instance; }
recursive fn FileUploadData__sset_instance(v: i64) -> i64 { FileUploadData__clinit(); FileUploadData__sv_instance = v; return v; }
recursive fn FileUploadData__clinit() -> i64 {
    if FileUploadData__sinit != 0 { return 0; }
    FileUploadData__sinit = 1;
    Object__clinit();
    FileUploadData__sv_instance = FileUploadData__new_0();
    return 0;
}
recursive fn FileUploadData__initFields(this: i64) -> i64 {
    FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"));
    if jexc != 0 { return 0; }
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
    if jexc != 0 { return 0; }
    FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUploadData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FileUploadData__initFields(this);
}
recursive fn FileUploadData__new_0() -> i64 {
    FileUploadData__clinit();
    let this = jnew(jcid_FileUploadData, jsize_FileUploadData);
    FileUploadData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileUploadData__s_getInstance_0() -> i64 {
    FileUploadData__clinit();
        return FileUploadData__sget_instance();
    return 0;
}

