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

// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
// jrefs AbPathData EXTENSION_SEP SEPARATOR
var AbPathData__sinit: i64 = 0;
var AbPathData__sv_instance: i64 = 0;
recursive fn AbPathData__sget_instance() -> i64 { AbPathData__clinit(); return AbPathData__sv_instance; }
recursive fn AbPathData__sset_instance(v: i64) -> i64 { AbPathData__clinit(); if jexc != 0 { return 0; } AbPathData__sv_instance = jr_rcSwap(AbPathData__sv_instance, v); return v; }
recursive fn AbPathData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbPathData__sinit == 2 { return jr_noClassDef("AbPathData"); }
    if AbPathData__sinit != 0 { return 0; }
    AbPathData__sinit = 1;
    AbPathData__clinitBody();
    if jexc != 0 { AbPathData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbPathData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbPathData__new_0(); if jexc != 0 { return 0; } AbPathData__sv_instance = jr_rcSwap(AbPathData__sv_instance, jv); }
    return 0;
}
recursive fn AbPathData__initFields(this: i64) -> i64 {
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    AbPathData__uset_SEPARATORCHAR(this, 47);
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbPathData__s_getInstance_0() -> i64 {
    AbPathData__clinit();
    if jexc != 0 { return 0; }
        return AbPathData__sget_instance();
    return 0;
}
recursive fn AbPathData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbPathData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbPathData__new_0() -> i64 {
    AbPathData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbPathData, jsize_AbPathData);
    AbPathData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbPathData__m_getExtensionIndex_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        var l_indexOfFileExtensionDelmiter: i64 = jm_lastIndexOf_1__hS__xString(l_filePath, AbPathData__uget_EXTENSION_SEP(this));
        if jexc != 0 { return 0; }
        var l_indexOfLatDelimiter: i64 = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_indexOfFileExtensionDelmiter < 0)) {
            return (-1);
        }
        if jt(jb(l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter)) {
            return (-1);
        }
        return l_indexOfFileExtensionDelmiter;
    return 0;
}
recursive fn AbPathData__m_getExtensionWithDot_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        var l_indexOfFileExtensionDelmiter: i64 = jm_getExtensionIndex_1__hS(this, l_filePath);
        if jexc != 0 { return 0; }
        var l_extension: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_indexOfFileExtensionDelmiter >= 0)) {
            jasg(l_extension, jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter));
            if jexc != 0 { return 0; }
        }
        return l_extension;
    return 0;
}
recursive fn AbPathData__m_getExtension_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        var l_indexOfFileExtensionDelmiter: i64 = jm_getExtensionIndex_1__hS(this, l_filePath);
        if jexc != 0 { return 0; }
        var l_extension: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_indexOfFileExtensionDelmiter >= 0)) {
            jasg(l_extension, jm_substring_1__hI(l_filePath, ji(l_indexOfFileExtensionDelmiter + 1)));
            if jexc != 0 { return 0; }
        }
        return l_extension;
    return 0;
}
recursive fn AbPathData__m_getNameFromPath_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_endIndex: i64 = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_endIndex < 0)) {
            jasg(l_endIndex, String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_endIndex < 0)) {
            return l_path;
        }
        let jcond_N67695: i64 = jb(jm_length_0(l_path) == ji(l_endIndex + 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N67695) {
            var l_categoryName: i64 = jm_substring_2__hII(l_path, 0, l_endIndex);
            if jexc != 0 { return 0; }
            return jm_getNameFromPath_1__hS(this, l_categoryName);
        } else {
            var l_categoryName: i64 = jm_substring_1__hI(l_path, ji(l_endIndex + 1));
            if jexc != 0 { return 0; }
            return l_categoryName;
        }
    return 0;
}
recursive fn AbPathData__m_removeNameFromPath_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_endIndex: i64 = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_endIndex < 0)) {
            jasg(l_endIndex, String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_endIndex < 0)) {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
        let jcond_N68232: i64 = jb(jm_length_0(l_path) == ji(l_endIndex + 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N68232) {
            return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji(l_endIndex - 1)));
        } else {
            var l_pathWithoutName: i64 = jm_substring_2__hII(l_path, 0, l_endIndex);
            if jexc != 0 { return 0; }
            return l_pathWithoutName;
        }
    return 0;
}

