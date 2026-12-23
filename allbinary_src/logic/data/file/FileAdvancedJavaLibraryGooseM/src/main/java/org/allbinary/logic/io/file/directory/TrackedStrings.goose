/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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

// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
// jrefs TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
var TrackedStrings__sinit: i64 = 0;
var TrackedStrings__sv_instance: i64 = 0;
recursive fn TrackedStrings__sget_instance() -> i64 { TrackedStrings__clinit(); return TrackedStrings__sv_instance; }
recursive fn TrackedStrings__sset_instance(v: i64) -> i64 { TrackedStrings__clinit(); if jexc != 0 { return 0; } TrackedStrings__sv_instance = jr_rcSwap(TrackedStrings__sv_instance, v); return v; }
recursive fn TrackedStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrackedStrings__sinit == 2 { return jr_noClassDef("TrackedStrings"); }
    if TrackedStrings__sinit != 0 { return 0; }
    TrackedStrings__sinit = 1;
    TrackedStrings__clinitBody();
    if jexc != 0 { TrackedStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrackedStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TrackedStrings__new_0(); if jexc != 0 { return 0; } TrackedStrings__sv_instance = jr_rcSwap(TrackedStrings__sv_instance, jv); }
    return 0;
}
recursive fn TrackedStrings__initFields(this: i64) -> i64 {
    TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str("\\target\\"));
    TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str("/target/"));
    TrackedStrings__uset_HTML_TEMP(this, jr_str("HTMLTemp"));
    TrackedStrings__uset_APPLICATION(this, jr_str("Application"));
    TrackedStrings__uset_APP(this, jr_str("\\app"));
    TrackedStrings__uset_GIT_COMMAND(this, jr_str("git"));
    TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str("-C"));
    TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str("ls-files"));
    TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str("--error-unmatch"));
    TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str("--"));
    TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str("-z"));
    return 0;
}
recursive fn TrackedStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TrackedStrings__initFields(this);
}
recursive fn TrackedStrings__new_0() -> i64 {
    TrackedStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrackedStrings, jsize_TrackedStrings);
    TrackedStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrackedStrings__s_getInstance_0() -> i64 {
    TrackedStrings__clinit();
    if jexc != 0 { return 0; }
        return TrackedStrings__sget_instance();
    return 0;
}

