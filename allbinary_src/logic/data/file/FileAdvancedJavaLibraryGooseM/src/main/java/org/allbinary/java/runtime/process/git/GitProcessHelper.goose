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
// jpackage org.allbinary.java.runtime.process.git

// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
// jrefs GitProcessHelper trackedStrings
var GitProcessHelper__sinit: i64 = 0;
var GitProcessHelper__sv_instance: i64 = 0;
recursive fn GitProcessHelper__sget_instance() -> i64 { GitProcessHelper__clinit(); return GitProcessHelper__sv_instance; }
recursive fn GitProcessHelper__sset_instance(v: i64) -> i64 { GitProcessHelper__clinit(); if jexc != 0 { return 0; } GitProcessHelper__sv_instance = jr_rcSwap(GitProcessHelper__sv_instance, v); return v; }
recursive fn GitProcessHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GitProcessHelper__sinit == 2 { return jr_noClassDef("GitProcessHelper"); }
    if GitProcessHelper__sinit != 0 { return 0; }
    GitProcessHelper__sinit = 1;
    GitProcessHelper__clinitBody();
    if jexc != 0 { GitProcessHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GitProcessHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GitProcessHelper__new_0(); if jexc != 0 { return 0; } GitProcessHelper__sv_instance = jr_rcSwap(GitProcessHelper__sv_instance, jv); }
    return 0;
}
recursive fn GitProcessHelper__initFields(this: i64) -> i64 {
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GitProcessHelper__s_getInstance_0() -> i64 {
    GitProcessHelper__clinit();
    if jexc != 0 { return 0; }
        return GitProcessHelper__sget_instance();
    return 0;
}
recursive fn GitProcessHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GitProcessHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_THIS_IS_SLOW: i64 = jr_str("This is slow consider path exclusion instead");
        jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GitProcessHelper__new_0() -> i64 {
    GitProcessHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
    GitProcessHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GitProcessHelper__m_trackedFiles_2__pSS(this: i64, p_rootAsString: i64, p_pathspec: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootAsString: i64 = p_rootAsString;
    var l_pathspec: i64 = p_pathspec;
        return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java"));
    return 0;
}
recursive fn GitProcessHelper__m_trackedFiles_3__pSSS(this: i64, p_rootAsString: i64, p_pathspec: i64, p_suffix: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootAsString: i64 = p_rootAsString;
    var l_pathspec: i64 = p_pathspec;
    var l_suffix: i64 = p_suffix;
        var l_process: i64 = jm_start_0(jm_redirectError_1__hO__xRedirect(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
        if jexc != 0 { return 0; }
        var l_output: i64 = jm_readAllBytes_0(jm_getInputStream_0(l_process));
        if jexc != 0 { return 0; }
        var l_exitCode: i64 = jm_waitFor_0(l_process);
        if jexc != 0 { return 0; }
        if jt(jb(l_exitCode != 0)) {
            jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))));
            if jexc != 0 { return 0; }
        }
        var l_files: i64 = ArrayList__new_0();
        if jexc != 0 { return 0; }
        var l_start: i64 = 0;
        var l_relativePath: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N78559 = true;
            loop {
                if !jfirst_N78559 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78559 = false;
                let jcond_N78830: i64 = jb(l_index < jr_alen(l_output)); if jexc != 0 || !jt(jcond_N78830) { break; }
            let jcond_N78567: i64 = jb(jr_aget(l_output, l_index) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N78567) {
                jasg(l_relativePath, jr_newString1(l_output));
                if jexc != 0 { break; }
                let jcond_N78709: i64 = jm_endsWith_1__hS(l_relativePath, l_suffix);
                if jexc != 0 { break; }
                if jt(jcond_N78709) {
                    jm_add_1__hS(l_files, l_relativePath);
                    if jexc != 0 { break; }
                }
                l_start = ji(l_index + 1);
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_files;
    return 0;
}
recursive fn GitProcessHelper__m_isTracked_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        loop {
            var l_nativeFile: i64 = AbFileNativeUtil__s_get_1__hO(l_file);
            if jexc != 0 { break; }
            var l_parentFile: i64 = jm_getParentFile_0(l_nativeFile);
            if jexc != 0 { break; }
            var l_process: i64 = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1));
            if jexc != 0 { break; }
            jm_readAllBytes_0(jm_getInputStream_0(l_process));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jb(jm_waitFor_0(l_process) == 0); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

