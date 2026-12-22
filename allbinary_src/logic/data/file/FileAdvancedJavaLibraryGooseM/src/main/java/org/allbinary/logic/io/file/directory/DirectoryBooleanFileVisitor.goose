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
// jpackage org.allbinary.logic.io.file.directory

// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
var DirectoryBooleanFileVisitor__sinit: i64 = 0;
recursive fn DirectoryBooleanFileVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DirectoryBooleanFileVisitor__sinit == 2 { return jr_noClassDef("DirectoryBooleanFileVisitor"); }
    if DirectoryBooleanFileVisitor__sinit != 0 { return 0; }
    DirectoryBooleanFileVisitor__sinit = 1;
    DirectoryBooleanFileVisitor__clinitBody();
    if jexc != 0 { DirectoryBooleanFileVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DirectoryBooleanFileVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryBooleanFileVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DirectoryBooleanFileVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DirectoryBooleanFileVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryBooleanFileVisitor__new_0() -> i64 {
    DirectoryBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
    DirectoryBooleanFileVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryBooleanFileVisitor__m_visit_1__pO__xAny(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return jm_visit_1__hO__xAbFile(this, l_anyType);
    return 0;
}
recursive fn DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        let jcond_N67342: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N67342) {
            return Boolean__s_valueOf_1(1);
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}

