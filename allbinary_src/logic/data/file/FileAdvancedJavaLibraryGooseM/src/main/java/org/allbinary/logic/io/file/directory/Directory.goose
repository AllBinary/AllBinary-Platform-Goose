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

// jclass Directory extends Object
var Directory__sinit: i64 = 0;
var Directory__sv_instance: i64 = 0;
recursive fn Directory__sget_instance() -> i64 { Directory__clinit(); return Directory__sv_instance; }
recursive fn Directory__sset_instance(v: i64) -> i64 { Directory__clinit(); if jexc != 0 { return 0; } Directory__sv_instance = jr_rcSwap(Directory__sv_instance, v); return v; }
recursive fn Directory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Directory__sinit == 2 { return jr_noClassDef("Directory"); }
    if Directory__sinit != 0 { return 0; }
    Directory__sinit = 1;
    Directory__clinitBody();
    if jexc != 0 { Directory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Directory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = Directory__new_0(); if jexc != 0 { return 0; } Directory__sv_instance = jr_rcSwap(Directory__sv_instance, jv); }
    return 0;
}
recursive fn Directory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Directory__s_getInstance_0() -> i64 {
    Directory__clinit();
    if jexc != 0 { return 0; }
        return Directory__sget_instance();
    return 0;
}
recursive fn Directory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Directory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Directory__new_0() -> i64 {
    Directory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Directory, jsize_Directory);
    Directory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Directory__m_create_1__pO(this: i64, p_directoryAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_directoryAbPath: i64 = p_directoryAbPath;
        return jm_create_1__hS__xString(this, jm_toFileSystemString_0(l_directoryAbPath));
    return 0;
}
recursive fn Directory__m_remove_1__pO(this: i64, p_existingDirectoryAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_existingDirectoryAbPath: i64 = p_existingDirectoryAbPath;
        jm_remove_1__hS__xString(this, jm_toFileSystemString_0(l_existingDirectoryAbPath));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Directory__m_create_1__pS(this: i64, p_directory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_directory: i64 = p_directory;
        loop {
            var l_directoryFile: i64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory);
            if jexc != 0 { break; }
            let jcond_N68876: i64 = jnot(jm_isDirectory_0(l_directoryFile));
            if jexc != 0 { break; }
            if jt(jcond_N68876) {
                PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Creating Directories: "), l_directory))), this, jr_str("create"));
                if jexc != 0 { break; }
                let jcond_N68969: i64 = jnot(jm_mkdirs_0(l_directoryFile));
                if jexc != 0 { break; }
                if jt(jcond_N68969) {
                    return 0;
                }
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Error Creating Directories: "), l_directory))), this, jr_str("create"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Directory__m_remove_1__pS(this: i64, p_existingDirectory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_existingDirectory: i64 = p_existingDirectory;
        var l_existingDirectoryFile: i64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory);
        if jexc != 0 { return 0; }
        let jcond_N69281: i64 = jm_isDirectory_0(l_existingDirectoryFile);
        if jexc != 0 { return 0; }
        if jt(jcond_N69281) {
            let jcond_N69356: i64 = jb(jr_alen(jm_list_0(l_existingDirectoryFile)) > 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N69356) {
                jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Did not remove category: "), l_existingDirectory), " because files exist"))));
                if jexc != 0 { return 0; }
            } else {
            let jcond_N69401: i64 = jm_delete_0(l_existingDirectoryFile);
            if jexc != 0 { return 0; }
            if jt(jcond_N69401) {
                PreLogUtil__s_put_3__hSSS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Successfully Removed: "), l_existingDirectory))), jr_str("Directory"), jr_str("remove"));
                if jexc != 0 { return 0; }
            }
            }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category Directory Is Missing:"), l_existingDirectory))));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn Directory__m_search_2__pOO(this: i64, p_fileFilter: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileFilter: i64 = p_fileFilter;
    var l_file: i64 = p_file;
        return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this, l_fileFilter, l_file, 0);
    return 0;
}
recursive fn Directory__m_search_3__pOOZ(this: i64, p_fileFilter: i64, p_file: i64, p_isRecursiveSearch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileFilter: i64 = p_fileFilter;
    var l_file: i64 = p_file;
    var l_isRecursiveSearch: i64 = p_isRecursiveSearch;
        var l_fileList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_recursiveFileList: i64 = 0;
        let jcond_N69827: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N69827) {
            var l_fileArray: i64 = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter);
            if jexc != 0 { return 0; }
            if jt(jb(l_fileArray == 0)) {
                return l_fileList;
            }
            var l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
            if jexc != 0 { return 0; }
            if jt(jb(l_files == 0)) {
                return l_fileList;
            }
            var l_size: i64 = jr_alen(l_files);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N70150 = true;
                loop {
                    if !jfirst_N70150 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70150 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
                if jexc != 0 { break; }
                if jt(l_isRecursiveSearch) {
                    jasg(l_recursiveFileList, jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch));
                    if jexc != 0 { break; }
                    jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_fileList;
    return 0;
}
recursive fn Directory__m_search_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        return jm_search_2__hOZ__xAbFile_boolean(this, l_file, 0);
    return 0;
}
recursive fn Directory__m_search_2__pOZ(this: i64, p_file: i64, p_isRecursiveSearch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_isRecursiveSearch: i64 = p_isRecursiveSearch;
        var l_fileList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_recursiveFileList: i64 = 0;
        let jcond_N70714: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N70714) {
            var l_fileArray: i64 = jm_listFiles_0(l_file);
            if jexc != 0 { return 0; }
            if jt(jb(l_fileArray == 0)) {
                return l_fileList;
            }
            var l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
            if jexc != 0 { return 0; }
            if jt(jb(l_files == 0)) {
                return l_fileList;
            }
            if true {
                var l_index: i64 = 0;
                var jfirst_N70967 = true;
                loop {
                    if !jfirst_N70967 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70967 = false;
                    let jcond_N71157: i64 = jb(l_index < jr_alen(l_files)); if jexc != 0 || !jt(jcond_N71157) { break; }
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
                if jexc != 0 { break; }
                if jt(l_isRecursiveSearch) {
                    jasg(l_recursiveFileList, jm_search_2__hOZ__xAbFile_boolean(this, jr_aget(l_files, l_index), l_isRecursiveSearch));
                    if jexc != 0 { break; }
                    jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_fileList;
    return 0;
}
recursive fn Directory__m_search_2__pSO(this: i64, p_searchValue: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchValue: i64 = p_searchValue;
    var l_file: i64 = p_file;
        return jm_search_3__hSOZ__xString_AbFile_boolean(this, l_searchValue, l_file, 0);
    return 0;
}
recursive fn Directory__m_search_3__pSOZ(this: i64, p_searchValue: i64, p_file: i64, p_isRecursiveSearch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchValue: i64 = p_searchValue;
    var l_file: i64 = p_file;
    var l_isRecursiveSearch: i64 = p_isRecursiveSearch;
        var l_fileList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_recursiveFileList: i64 = 0;
        let jcond_N71543: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N71543) {
            var l_fileArray: i64 = jm_listFiles_0(l_file);
            if jexc != 0 { return 0; }
            if jt(jb(l_fileArray == 0)) {
                return l_fileList;
            }
            var l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
            if jexc != 0 { return 0; }
            if jt(jb(l_files == 0)) {
                return l_fileList;
            }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71796 = true;
                loop {
                    if !jfirst_N71796 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71796 = false;
                    let jcond_N72076: i64 = jb(l_index < jr_alen(l_files)); if jexc != 0 || !jt(jcond_N72076) { break; }
                let jcond_N71804: i64 = jb(jm_indexOf_1__hS__xString(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0);
                if jexc != 0 { break; }
                if jt(jcond_N71804) {
                    jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
                    if jexc != 0 { break; }
                }
                if jt(l_isRecursiveSearch) {
                    jasg(l_recursiveFileList, jm_search_3__hSOZ__xString_AbFile_boolean(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch));
                    if jexc != 0 { break; }
                    jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_fileList;
    return 0;
}
recursive fn Directory__m_search_2__pIO(this: i64, p_level: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
    var l_file: i64 = p_file;
        return jm_search_3__hIOZ__xint_AbFile_boolean(this, l_level, l_file, 0);
    return 0;
}
recursive fn Directory__m_search_3__pIOZ(this: i64, p_level: i64, p_file: i64, p_isRecursiveSearch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
    var l_file: i64 = p_file;
    var l_isRecursiveSearch: i64 = p_isRecursiveSearch;
        var l_fileList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_recursiveFileList: i64 = 0;
        let jcond_N72482: i64 = jm_isDirectory_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N72482) {
            var l_fileArray: i64 = jm_listFiles_0(l_file);
            if jexc != 0 { return 0; }
            if jt(jb(l_fileArray == 0)) {
                return l_fileList;
            }
            var l_files: i64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
            if jexc != 0 { return 0; }
            if jt(jb(l_files == 0)) {
                return l_fileList;
            }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72735 = true;
                loop {
                    if !jfirst_N72735 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72735 = false;
                    let jcond_N72969: i64 = jb(l_index < jr_alen(l_files)); if jexc != 0 || !jt(jcond_N72969) { break; }
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
                if jexc != 0 { break; }
                if jt(jb(l_level <= 0)) {
                    return l_fileList;
                }
                jasg(l_recursiveFileList, jm_search_3__hIOZ__xint_AbFile_boolean(this, ji(l_level - 1), jr_aget(l_files, l_index), l_isRecursiveSearch));
                if jexc != 0 { break; }
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_fileList;
    return 0;
}

