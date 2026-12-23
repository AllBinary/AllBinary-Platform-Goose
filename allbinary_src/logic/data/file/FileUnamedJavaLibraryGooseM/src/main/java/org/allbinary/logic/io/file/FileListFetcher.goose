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
// jpackage org.allbinary.logic.io.file

// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
// jrefs FileListFetcher subDirectory
var FileListFetcher__sinit: i64 = 0;
var FileListFetcher__sv_instance: i64 = 0;
recursive fn FileListFetcher__sget_instance() -> i64 { FileListFetcher__clinit(); return FileListFetcher__sv_instance; }
recursive fn FileListFetcher__sset_instance(v: i64) -> i64 { FileListFetcher__clinit(); if jexc != 0 { return 0; } FileListFetcher__sv_instance = jr_rcSwap(FileListFetcher__sv_instance, v); return v; }
recursive fn FileListFetcher__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileListFetcher__sinit == 2 { return jr_noClassDef("FileListFetcher"); }
    if FileListFetcher__sinit != 0 { return 0; }
    FileListFetcher__sinit = 1;
    FileListFetcher__clinitBody();
    if jexc != 0 { FileListFetcher__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileListFetcher__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileListFetcher__new_0(); if jexc != 0 { return 0; } FileListFetcher__sv_instance = jr_rcSwap(FileListFetcher__sv_instance, jv); }
    return 0;
}
recursive fn FileListFetcher__initFields(this: i64) -> i64 {
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileListFetcher__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FileListFetcher__initFields(this);
}
recursive fn FileListFetcher__new_0() -> i64 {
    FileListFetcher__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileListFetcher, jsize_FileListFetcher);
    FileListFetcher__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileListFetcher__s_getInstance_0() -> i64 {
    FileListFetcher__clinit();
    if jexc != 0 { return 0; }
        return FileListFetcher__sget_instance();
    return 0;
}
recursive fn FileListFetcher__m_getFiles_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        loop {
            var l_files: i64 = jm_search_1__hO(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileListFetcher__m_getFiles_2__pSA(this: i64, p_path: i64, p_includeExtensions: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_includeExtensions: i64 = p_includeExtensions;
        loop {
            var l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_includeExtensionBasicArrayList: bool = true; defer jr_freeIf(l_includeExtensionBasicArrayList, jown_includeExtensionBasicArrayList);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_includeExtensions);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N69384 = true;
                loop {
                    if !jfirst_N69384 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69384 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jown_includeExtensionBasicArrayList = false; jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; var l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)); var jown_visitorFileFilter: bool = true; defer jr_freeIf(l_visitorFileFilter, jown_visitorFileFilter);
            if jexc != 0 { break; }
            jown_visitorFileFilter = false; var l_files: i64 = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileListFetcher__m_getFiles_2__pSS(this: i64, p_path: i64, p_includeExtension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_includeExtension: i64 = p_includeExtension;
        loop {
            var l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_includeExtensionBasicArrayList: bool = true; defer jr_freeIf(l_includeExtensionBasicArrayList, jown_includeExtensionBasicArrayList);
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; var l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)); var jown_visitorFileFilter: bool = true; defer jr_freeIf(l_visitorFileFilter, jown_visitorFileFilter);
            if jexc != 0 { break; }
            jown_visitorFileFilter = false; var l_files: i64 = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileListFetcher__m_getFiles_3__pSSS(this: i64, p_path: i64, p_pathIncludes: i64, p_includeExtension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_pathIncludes: i64 = p_pathIncludes;
    var l_includeExtension: i64 = p_includeExtension;
        loop {
            var l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_includeExtensionBasicArrayList: bool = true; defer jr_freeIf(l_includeExtensionBasicArrayList, jown_includeExtensionBasicArrayList);
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; var l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes)); var jown_visitorFileFilter: bool = true; defer jr_freeIf(l_visitorFileFilter, jown_visitorFileFilter);
            if jexc != 0 { break; }
            jown_visitorFileFilter = false; var l_files: i64 = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileListFetcher__m_getTrackedFiles_2__pSA(this: i64, p_path: i64, p_includeExtensions: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_includeExtensions: i64 = p_includeExtensions;
        loop {
            var l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_includeExtensionBasicArrayList: bool = true; defer jr_freeIf(l_includeExtensionBasicArrayList, jown_includeExtensionBasicArrayList);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_includeExtensions);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71206 = true;
                loop {
                    if !jfirst_N71206 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71206 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jown_includeExtensionBasicArrayList = false; jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; var l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)); var jown_visitorFileFilter: bool = true; defer jr_freeIf(l_visitorFileFilter, jown_visitorFileFilter);
            if jexc != 0 { break; }
            jown_visitorFileFilter = false; var l_files: i64 = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileListFetcher__m_getTrackedFiles_2__pSS(this: i64, p_path: i64, p_includeExtension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_includeExtension: i64 = p_includeExtension;
        loop {
            var l_includeExtensionBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_includeExtensionBasicArrayList: bool = true; defer jr_freeIf(l_includeExtensionBasicArrayList, jown_includeExtensionBasicArrayList);
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
            if jexc != 0 { break; }
            jown_includeExtensionBasicArrayList = false; var l_visitorFileFilter: i64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList)); var jown_visitorFileFilter: bool = true; defer jr_freeIf(l_visitorFileFilter, jown_visitorFileFilter);
            if jexc != 0 { break; }
            jown_visitorFileFilter = false; var l_files: i64 = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileListFetcher__m_getDirectories_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        loop {
            var l_visitorFileFilter: i64 = VisitorFileFilter__new_1(jr_dropArg(DirectoryBooleanFileVisitor__new_0())); var jown_visitorFileFilter: bool = true; defer jr_freeIf(l_visitorFileFilter, jown_visitorFileFilter);
            if jexc != 0 { break; }
            jown_visitorFileFilter = false; var l_files: i64 = jm_search_2__hOO__xFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
            if jexc != 0 { break; }
            return l_files;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e), "\nMsg: "), jm_getMessage_0(l_e))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}

