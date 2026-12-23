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

// jclass SubDirectory extends Object
// jfield SubDirectory directory
// jrefs SubDirectory directory
var SubDirectory__sinit: i64 = 0;
var SubDirectory__sv_instance: i64 = 0;
recursive fn SubDirectory__sget_instance() -> i64 { SubDirectory__clinit(); return SubDirectory__sv_instance; }
recursive fn SubDirectory__sset_instance(v: i64) -> i64 { SubDirectory__clinit(); if jexc != 0 { return 0; } SubDirectory__sv_instance = jr_rcSwap(SubDirectory__sv_instance, v); return v; }
recursive fn SubDirectory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SubDirectory__sinit == 2 { return jr_noClassDef("SubDirectory"); }
    if SubDirectory__sinit != 0 { return 0; }
    SubDirectory__sinit = 1;
    SubDirectory__clinitBody();
    if jexc != 0 { SubDirectory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SubDirectory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SubDirectory__new_0(); if jexc != 0 { return 0; } SubDirectory__sv_instance = jr_rcSwap(SubDirectory__sv_instance, jv); }
    return 0;
}
recursive fn SubDirectory__initFields(this: i64) -> i64 {
    SubDirectory__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SubDirectory__s_getInstance_0() -> i64 {
    SubDirectory__clinit();
    if jexc != 0 { return 0; }
        return SubDirectory__sget_instance();
    return 0;
}
recursive fn SubDirectory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SubDirectory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SubDirectory__new_0() -> i64 {
    SubDirectory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SubDirectory, jsize_SubDirectory);
    SubDirectory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SubDirectory__m_search_2__pOO(this: i64, p_fileFilter: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileFilter: i64 = p_fileFilter;
    var l_file: i64 = p_file;
        return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1);
    return 0;
}
recursive fn SubDirectory__m_search_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        return jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this), l_file, 1);
    return 0;
}
recursive fn SubDirectory__m_search_2__pSO(this: i64, p_searchValue: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchValue: i64 = p_searchValue;
    var l_file: i64 = p_file;
        return jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this), l_searchValue, l_file, 1);
    return 0;
}
recursive fn SubDirectory__m_search_2__pIO(this: i64, p_level: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
    var l_file: i64 = p_file;
        return jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this), l_level, l_file, 1);
    return 0;
}
recursive fn SubDirectory__s_toString_1__pO(p_files: i64) -> i64 {
    SubDirectory__clinit();
    if jexc != 0 { return 0; }
    var l_files: i64 = p_files;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_NEW_LINE: i64 = jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_files);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68629 = true;
            loop {
                if !jfirst_N68629 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68629 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_file: i64 = jm_get_1__hI(l_files, l_index);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_NEW_LINE);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

