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
// jpackage org.allbinary.logic.io

// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
// jrefs AbFileOutputStream fileOutputStream
var AbFileOutputStream__sinit: i64 = 0;
recursive fn AbFileOutputStream__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbFileOutputStream__sinit == 2 { return jr_noClassDef("AbFileOutputStream"); }
    if AbFileOutputStream__sinit != 0 { return 0; }
    AbFileOutputStream__sinit = 1;
    AbFileOutputStream__clinitBody();
    if jexc != 0 { AbFileOutputStream__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbFileOutputStream__clinitBody() -> i64 {
    OutputStream__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileOutputStream__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbFileOutputStream__s_createFromAbFile_1__pO(p_file: i64) -> i64 {
    AbFileOutputStream__clinit();
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)));
    return 0;
}
recursive fn AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: i64, p_append: i64) -> i64 {
    AbFileOutputStream__clinit();
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_append: i64 = p_append;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)));
    return 0;
}
recursive fn AbFileOutputStream__s_createFromFilePath_1__pS(p_name: i64) -> i64 {
    AbFileOutputStream__clinit();
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
    return 0;
}
recursive fn AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: i64, p_append: i64) -> i64 {
    AbFileOutputStream__clinit();
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_append: i64 = p_append;
        return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
    return 0;
}
recursive fn AbFileOutputStream__init_1(this: i64, p_fileOutputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileOutputStream: i64 = p_fileOutputStream;
    OutputStream__init_0(this);
    if jexc != 0 { return 0; }
    AbFileOutputStream__initFields(this);
    if jexc != 0 { return 0; }
        AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream);
    return 0;
}
recursive fn AbFileOutputStream__new_1(p_fileOutputStream: i64) -> i64 {
    AbFileOutputStream__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    AbFileOutputStream__init_1(this, p_fileOutputStream);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbFileOutputStream__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_close_0(AbFileOutputStream__uget_fileOutputStream(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileOutputStream__m_getChannel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this));
    return 0;
}
recursive fn AbFileOutputStream__m_write_1__pA(this: i64, p_buffer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buffer: i64 = p_buffer;
        jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileOutputStream__m_write_3__pAII(this: i64, p_buffer: i64, p_offset: i64, p_count: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buffer: i64 = p_buffer;
    var l_offset: i64 = p_offset;
    var l_count: i64 = p_count;
        jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileOutputStream__m_write_1__pI(this: i64, p_b: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_b: i64 = p_b;
        jm_write_1__hI__xint(AbFileOutputStream__uget_fileOutputStream(this), l_b);
        if jexc != 0 { return 0; }
    return 0;
}

