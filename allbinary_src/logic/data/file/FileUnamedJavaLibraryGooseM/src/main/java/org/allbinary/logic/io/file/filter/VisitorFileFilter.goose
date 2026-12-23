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
// jpackage org.allbinary.logic.io.file.filter

// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
// jrefs VisitorFileFilter booleanVisitorInterface
var VisitorFileFilter__sinit: i64 = 0;
recursive fn VisitorFileFilter__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VisitorFileFilter__sinit == 2 { return jr_noClassDef("VisitorFileFilter"); }
    if VisitorFileFilter__sinit != 0 { return 0; }
    VisitorFileFilter__sinit = 1;
    VisitorFileFilter__clinitBody();
    if jexc != 0 { VisitorFileFilter__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VisitorFileFilter__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisitorFileFilter__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VisitorFileFilter__init_1(this: i64, p_booleanVisitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_booleanVisitorInterface: i64 = p_booleanVisitorInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VisitorFileFilter__initFields(this);
    if jexc != 0 { return 0; }
        VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface);
    return 0;
}
recursive fn VisitorFileFilter__new_1(p_booleanVisitorInterface: i64) -> i64 {
    VisitorFileFilter__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VisitorFileFilter__m_accept_1__pO__xFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_abFile: i64 = FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file);
        if jexc != 0 { return 0; }
        var l_isFileAcceptable: i64 = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)));
        if jexc != 0 { return 0; }
        return jb(jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file)));
    return 0;
}
recursive fn VisitorFileFilter__m_accept_1__pO__xAbFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_isFileAcceptable: i64 = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)));
        if jexc != 0 { return 0; }
        return jb(jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file)));
    return 0;
}

