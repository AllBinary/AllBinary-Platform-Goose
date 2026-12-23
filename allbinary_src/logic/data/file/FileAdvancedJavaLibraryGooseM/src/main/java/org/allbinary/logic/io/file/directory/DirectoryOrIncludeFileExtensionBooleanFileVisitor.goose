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

// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
// jrefs DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
var DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: i64 = 0;
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit == 2 { return jr_noClassDef("DirectoryOrIncludeFileExtensionBooleanFileVisitor"); }
    if DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0 { return 0; }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinitBody();
    if jexc != 0 { DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinitBody() -> i64 {
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this: i64, p_filterStringBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0);
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList: i64) -> i64 {
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this: i64, p_filterStringBasicArrayList: i64, p_includesString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
    var l_includesString: i64 = p_includesString;
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString);
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList: i64, p_includesString: i64) -> i64 {
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        let jcond_N68056: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N68056) {
            return Boolean__s_valueOf_1(1);
        }
        let jcond_N68109: i64 = jb(jt(jb(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0)) || jt(jb(jm_indexOf_1__hS__xString(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68109) {
            return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file);
        } else {
            return Boolean__s_valueOf_1(0);
        }
    return 0;
}

