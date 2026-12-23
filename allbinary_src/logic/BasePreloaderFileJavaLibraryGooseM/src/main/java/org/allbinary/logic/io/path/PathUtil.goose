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
// jpackage org.allbinary.logic.io.path

// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
// jrefs PathUtil abPathData filePathData
var PathUtil__sinit: i64 = 0;
var PathUtil__sv_instance: i64 = 0;
recursive fn PathUtil__sget_instance() -> i64 { PathUtil__clinit(); return PathUtil__sv_instance; }
recursive fn PathUtil__sset_instance(v: i64) -> i64 { PathUtil__clinit(); if jexc != 0 { return 0; } PathUtil__sv_instance = jr_rcSwap(PathUtil__sv_instance, v); return v; }
recursive fn PathUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathUtil__sinit == 2 { return jr_noClassDef("PathUtil"); }
    if PathUtil__sinit != 0 { return 0; }
    PathUtil__sinit = 1;
    PathUtil__clinitBody();
    if jexc != 0 { PathUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathUtil__new_0(); if jexc != 0 { return 0; } PathUtil__sv_instance = jr_rcSwap(PathUtil__sv_instance, jv); }
    return 0;
}
recursive fn PathUtil__initFields(this: i64) -> i64 {
    PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathUtil__s_getInstance_0() -> i64 {
    PathUtil__clinit();
    if jexc != 0 { return 0; }
        return PathUtil__sget_instance();
    return 0;
}
recursive fn PathUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathUtil__new_0() -> i64 {
    PathUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathUtil, jsize_PathUtil);
    PathUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathUtil__m_getExtensionWithAbFilePath_1__pO(this: i64, p_abFilePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abFilePath: i64 = p_abFilePath;
        return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath));
    return 0;
}
recursive fn PathUtil__m_getExtensionWithAbPath_1__pO(this: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abPath: i64 = p_abPath;
        return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath));
    return 0;
}
recursive fn PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(this: i64, p_abFilePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abFilePath: i64 = p_abFilePath;
        return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath));
    return 0;
}
recursive fn PathUtil__m_getWithoutExtensionWithAbPath_1__pO(this: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abPath: i64 = p_abPath;
        return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath));
    return 0;
}
recursive fn PathUtil__m_getWithoutExtension_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        var l_indexOfFileExtensionDelmiter: i64 = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath);
        if jexc != 0 { return 0; }
        var l_pathWithoutExtension: i64 = l_filePath;
        if jt(jb(l_indexOfFileExtensionDelmiter >= 0)) {
            jasg(l_pathWithoutExtension, jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter));
            if jexc != 0 { return 0; }
        }
        return l_pathWithoutExtension;
    return 0;
}
recursive fn PathUtil__m_isValid_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N67710: i64 = jm_isValidStart_1__hS(this, l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N67710) {
            let jcond_N67744: i64 = jm_isValidEnd_1__hS(this, l_path);
            if jexc != 0 { return 0; }
            if jt(jcond_N67744) {
                return 1;
            }
        }
        return 0;
    return 0;
}
recursive fn PathUtil__m_isValidStart_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N67848: i64 = jb(jt(jb(jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))) || jt(jb(jm_charAt_1__hI(l_path, 0) == 46)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67848) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn PathUtil__m_isValidEnd_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N68089: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N68089) {
            return 0;
        }
        let jcond_N68140: i64 = jb(jm_charAt_1__hI(l_path, ji(jm_length_0(l_path) - 1)) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68140) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn PathUtil__m_adjustStart_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N68306: i64 = jnot(jm_isValidStart_1__hS(this, l_path));
        if jexc != 0 { return 0; }
        if jt(jcond_N68306) {
            jasg(l_path, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SEPARATOR(PathUtil__uget_abPathData(this))), l_path)));
            if jexc != 0 { return 0; }
        }
        return l_path;
    return 0;
}
recursive fn PathUtil__m_adjustEnd_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N68472: i64 = jnot(jm_isValidEnd_1__hS(this, l_path));
        if jexc != 0 { return 0; }
        if jt(jcond_N68472) {
            jasg(l_path, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_path), jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))));
            if jexc != 0 { return 0; }
        }
        return l_path;
    return 0;
}
recursive fn PathUtil__m_adjust_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N68694: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N68694) {
            return jgetf_SEPARATOR(PathUtil__uget_abPathData(this));
        }
        let jcond_N68763: i64 = jb(jm_indexOf_1__hS__xString(l_path, jr_str("\\")) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68763) {
            jasg(l_path, String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))));
            if jexc != 0 { return 0; }
        }
        return l_path;
    return 0;
}
recursive fn PathUtil__m_removeNameFromPath_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_endIndex: i64 = jm_lastIndexOf_1__hS__xString(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_endIndex < 0)) {
            jasg(l_endIndex, String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this))));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_endIndex < 0)) {
            return AbPath__s_createAbPath_0();
        }
        let jcond_N69186: i64 = jb(jm_length_0(l_path) == ji(l_endIndex + 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N69186) {
            return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji(l_endIndex - 1)));
        } else {
            var l_pathWithoutName: i64 = jm_substring_2__hII(l_path, 0, l_endIndex);
            if jexc != 0 { return 0; }
            return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        }
    return 0;
}

