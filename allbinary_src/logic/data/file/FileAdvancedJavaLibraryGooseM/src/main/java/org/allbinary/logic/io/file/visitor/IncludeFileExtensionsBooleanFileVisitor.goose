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
// jpackage org.allbinary.logic.io.file.visitor

// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
var IncludeFileExtensionsBooleanFileVisitor__sinit: i64 = 0;
recursive fn IncludeFileExtensionsBooleanFileVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IncludeFileExtensionsBooleanFileVisitor__sinit == 2 { return jr_noClassDef("IncludeFileExtensionsBooleanFileVisitor"); }
    if IncludeFileExtensionsBooleanFileVisitor__sinit != 0 { return 0; }
    IncludeFileExtensionsBooleanFileVisitor__sinit = 1;
    IncludeFileExtensionsBooleanFileVisitor__clinitBody();
    if jexc != 0 { IncludeFileExtensionsBooleanFileVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IncludeFileExtensionsBooleanFileVisitor__clinitBody() -> i64 {
    BooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IncludeFileExtensionsBooleanFileVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IncludeFileExtensionsBooleanFileVisitor__init_1(this: i64, p_filterStringBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
        BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
        if jexc != 0 { return 0; }
        IncludeFileExtensionsBooleanFileVisitor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IncludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList: i64) -> i64 {
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor);
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        let jcond_N67801: i64 = jb(jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N67801) {
            return Boolean__s_valueOf_1(0);
        }
        return BooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file);
    return 0;
}
recursive fn IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this: i64, p_file: i64, p_fileNameString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_fileNameString: i64 = p_fileNameString;
        var l_fileNameAndExtension: i64 = jm_getPath_0(l_file);
        if jexc != 0 { return 0; }
        let jcond_N68013: i64 = jb(jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString));
        if jexc != 0 { return 0; }
        if jt(jcond_N68013) {
            var l_startIndex: i64 = ji(jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString));
            if jexc != 0 { return 0; }
            var l_fileName: i64 = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex);
            if jexc != 0 { return 0; }
            let jcond_N68200: i64 = jb(jm_compareTo_1__hS__xString(l_fileName, l_fileNameString) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N68200) {
                return Boolean__s_valueOf_1(1);
            }
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}

