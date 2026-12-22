/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.io.file.directory

// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
var DirectoryFileVisitor__sinit: i64 = 0;
recursive fn DirectoryFileVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DirectoryFileVisitor__sinit == 2 { return jr_noClassDef("DirectoryFileVisitor"); }
    if DirectoryFileVisitor__sinit != 0 { return 0; }
    DirectoryFileVisitor__sinit = 1;
    DirectoryFileVisitor__clinitBody();
    if jexc != 0 { DirectoryFileVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DirectoryFileVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryFileVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DirectoryFileVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DirectoryFileVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryFileVisitor__new_0() -> i64 {
    DirectoryFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
    DirectoryFileVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryFileVisitor__m_accept_1__pO(this: i64, p_arg0: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_arg0: i64 = p_arg0;
        return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)));
    return 0;
}
recursive fn DirectoryFileVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_file: i64 = l_anyType;
        var l_index: i64 = 1;
        var l_aFile: i64 = jm_getParentFile_0(l_file);
        if jexc != 0 { return 0; }
        loop {
            let jcond_N67009: i64 = jb((jasg(l_aFile, jm_getParentFile_0(l_aFile))) != 0); if jexc != 0 || !jt(jcond_N67009) { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        let jcond_N67062: i64 = jb(jt(jm_isDirectory_0(l_file)) && jt(jb(l_index < 5)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67062) {
            return Boolean__s_valueOf_1(1);
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}

