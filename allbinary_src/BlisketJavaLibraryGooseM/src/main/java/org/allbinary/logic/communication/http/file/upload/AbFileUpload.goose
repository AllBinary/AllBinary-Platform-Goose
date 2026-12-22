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

// jclass AbFileUpload extends FileUpload
var AbFileUpload__sinit: i64 = 0;
recursive fn AbFileUpload__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbFileUpload__sinit == 2 { return jr_noClassDef("AbFileUpload"); }
    if AbFileUpload__sinit != 0 { return 0; }
    AbFileUpload__sinit = 1;
    AbFileUpload__clinitBody();
    if jexc != 0 { AbFileUpload__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbFileUpload__clinitBody() -> i64 {
    FileUpload__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileUpload__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbFileUpload__init_1(this: i64, p_fileItemFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItemFactory: i64 = p_fileItemFactory;
        FileUpload__init_1(this, l_fileItemFactory);
        if jexc != 0 { return 0; }
        AbFileUpload__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileUpload__new_1(p_fileItemFactory: i64) -> i64 {
    AbFileUpload__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbFileUpload, jsize_AbFileUpload);
    AbFileUpload__init_1(this, p_fileItemFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbFileUpload__m_getItemIterator_1__pO(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
        return FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request));
    return 0;
}

