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

// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
// jrefs DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
var DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: i64 = 0;
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit == 2 { return jr_noClassDef("DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"); }
    if DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0 { return 0; }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinitBody();
    if jexc != 0 { DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinitBody() -> i64 {
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this: i64) -> i64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this: i64, p_filterStringBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0);
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList: i64) -> i64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this: i64, p_filterStringBasicArrayList: i64, p_includesString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filterStringBasicArrayList: i64 = p_filterStringBasicArrayList;
    var l_includesString: i64 = p_includesString;
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
        if jexc != 0 { return 0; }
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString);
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList: i64, p_includesString: i64) -> i64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        let jcond_N70894: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N70894) {
            return Boolean__s_valueOf_1(1);
        }
        let jcond_N70947: i64 = jb(jt(jb(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0)) || jt(jb(jm_indexOf_1__hS__xString(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70947) {
            return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file);
        } else {
            return Boolean__s_valueOf_1(0);
        }
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this: i64, p_file: i64, p_fileNameString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_fileNameString: i64 = p_fileNameString;
        var l_filePath: i64 = jm_getPath_0(l_file);
        if jexc != 0 { return 0; }
        let jcond_N71225: i64 = IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString);
        if jexc != 0 { return 0; }
        if jt(jcond_N71225) {
            let jcond_N71268: i64 = jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))) || jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))));
            if jexc != 0 { return 0; }
            if jt(jcond_N71268) {
                let jcond_N71444: i64 = jnot((jb(jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))));
                if jexc != 0 { return 0; }
                if jt(jcond_N71444) {
                    let jcond_N71567: i64 = jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file);
                    if jexc != 0 { return 0; }
                    if jt(jcond_N71567) {
                        return Boolean__s_valueOf_1(1);
                    } else {
                    }
                } else {
                }
            } else {
            }
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args: i64) -> i64 {
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        var l_commonFileStrings: i64 = CommonDataFileStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0(); var jown_list: bool = true; defer jr_freeIf(l_list, jown_list);
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings));
        if jexc != 0 { return 0; }
        var l_filePath: i64 = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
        jown_list = false; var l_result: i64 = jm_booleanValue_0(jm_visit_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)));
        if jexc != 0 { return 0; }
        jr_printlnF(jr_cbE(jr_cbZ(jr_cbA(jr_cbS(jr_cb(), l_filePath), " is Tracked: "), l_result)));
        if jexc != 0 { return 0; }
    return 0;
}

