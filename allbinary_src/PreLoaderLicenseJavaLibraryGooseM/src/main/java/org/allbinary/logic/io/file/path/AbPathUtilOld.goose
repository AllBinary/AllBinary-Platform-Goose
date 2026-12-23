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
// jpackage org.allbinary.logic.io.file.path

// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
// jrefs AbPathUtilOld logUtil abPathData filePathData
var AbPathUtilOld__sinit: i64 = 0;
var AbPathUtilOld__sv_instance: i64 = 0;
recursive fn AbPathUtilOld__sget_instance() -> i64 { AbPathUtilOld__clinit(); return AbPathUtilOld__sv_instance; }
recursive fn AbPathUtilOld__sset_instance(v: i64) -> i64 { AbPathUtilOld__clinit(); if jexc != 0 { return 0; } AbPathUtilOld__sv_instance = jr_rcSwap(AbPathUtilOld__sv_instance, v); return v; }
var AbPathUtilOld__sv_MIN: i64 = 0;
recursive fn AbPathUtilOld__sget_MIN() -> i64 { AbPathUtilOld__clinit(); return AbPathUtilOld__sv_MIN; }
recursive fn AbPathUtilOld__sset_MIN(v: i64) -> i64 { AbPathUtilOld__clinit(); if jexc != 0 { return 0; } AbPathUtilOld__sv_MIN = v; return v; }
recursive fn AbPathUtilOld__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbPathUtilOld__sinit == 2 { return jr_noClassDef("AbPathUtilOld"); }
    if AbPathUtilOld__sinit != 0 { return 0; }
    AbPathUtilOld__sinit = 1;
    AbPathUtilOld__clinitBody();
    if jexc != 0 { AbPathUtilOld__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbPathUtilOld__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbPathUtilOld__new_0(); if jexc != 0 { return 0; } AbPathUtilOld__sv_instance = jr_rcSwap(AbPathUtilOld__sv_instance, jv); }
    AbPathUtilOld__sv_MIN = 4;
    return 0;
}
recursive fn AbPathUtilOld__initFields(this: i64) -> i64 {
    AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbPathUtilOld__s_getInstance_0() -> i64 {
    AbPathUtilOld__clinit();
    if jexc != 0 { return 0; }
        return AbPathUtilOld__sget_instance();
    return 0;
}
recursive fn AbPathUtilOld__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbPathUtilOld__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbPathUtilOld__new_0() -> i64 {
    AbPathUtilOld__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
    AbPathUtilOld__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbPathUtilOld__m_getExtension_1__pO__xAbFilePath(this: i64, p_abFilePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abFilePath: i64 = p_abFilePath;
        return jm_getExtension_1__hS__xString(this, jm_toString_0(l_abFilePath));
    return 0;
}
recursive fn AbPathUtilOld__m_getExtension_1__pO__xAbPath(this: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abPath: i64 = p_abPath;
        return jm_getExtension_1__hS__xString(this, jm_toString_0(l_abPath));
    return 0;
}
recursive fn AbPathUtilOld__m_getExtension_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        let jcond_N69259: i64 = jb(jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN());
        if jexc != 0 { return 0; }
        if jt(jcond_N69259) {
            jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")));
            if jexc != 0 { return 0; }
        }
        var l_beginIndex: i64 = ji(jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN());
        if jexc != 0 { return 0; }
        var l_extension: i64 = jm_substring_1__hI(l_filePath, ji(l_beginIndex + 1));
        if jexc != 0 { return 0; }
        let jcond_N69486: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69486) {
            jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "FileExtension: "), l_extension))), this, jr_str("getExtension()"));
            if jexc != 0 { return 0; }
        }
        return l_extension;
    return 0;
}
recursive fn AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath(this: i64, p_abFilePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abFilePath: i64 = p_abFilePath;
        return jm_getWithoutExtension_1__hS__xString(this, jm_toString_0(l_abFilePath));
    return 0;
}
recursive fn AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath(this: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abPath: i64 = p_abPath;
        return jm_getWithoutExtension_1__hS__xString(this, jm_toString_0(l_abPath));
    return 0;
}
recursive fn AbPathUtilOld__m_getWithoutExtension_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        let jcond_N69897: i64 = jb(jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN());
        if jexc != 0 { return 0; }
        if jt(jcond_N69897) {
            jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")));
            if jexc != 0 { return 0; }
        }
        var l_endIndex: i64 = ji(jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN());
        if jexc != 0 { return 0; }
        var l_pathWithoutExtension: i64 = jm_substring_2__hII(l_filePath, 0, l_endIndex);
        if jexc != 0 { return 0; }
        let jcond_N70118: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70118) {
            jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "FileWithoutExtension: "), l_pathWithoutExtension))), this, jr_str("getWithoutExtension()"));
            if jexc != 0 { return 0; }
        }
        return l_pathWithoutExtension;
    return 0;
}
recursive fn AbPathUtilOld__m_isValid_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N70323: i64 = jm_isValidStart_1__hS(this, l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N70323) {
            let jcond_N70357: i64 = jm_isValidEnd_1__hS(this, l_path);
            if jexc != 0 { return 0; }
            if jt(jcond_N70357) {
                return 1;
            }
        }
        return 0;
    return 0;
}
recursive fn AbPathUtilOld__m_isValidStart_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N70461: i64 = jb(jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70461) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AbPathUtilOld__m_isValidEnd_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N70600: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N70600) {
            return 0;
        }
        let jcond_N70660: i64 = jb(jm_charAt_1__hI(l_path, ji(jm_length_0(l_path) - 1)) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70660) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AbPathUtilOld__m_adjustStart_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N70826: i64 = jnot(jm_isValidStart_1__hS(this, l_path));
        if jexc != 0 { return 0; }
        if jt(jcond_N70826) {
            jasg(l_path, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this))), l_path)));
            if jexc != 0 { return 0; }
        }
        return l_path;
    return 0;
}
recursive fn AbPathUtilOld__m_adjustEnd_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N70992: i64 = jnot(jm_isValidEnd_1__hS(this, l_path));
        if jexc != 0 { return 0; }
        if jt(jcond_N70992) {
            jasg(l_path, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_path), jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))));
            if jexc != 0 { return 0; }
        }
        return l_path;
    return 0;
}
recursive fn AbPathUtilOld__m_adjust_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        let jcond_N71158: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N71158) {
            return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this));
        }
        let jcond_N71236: i64 = jb(jm_indexOf_1__hS__xString(l_path, jr_str("\\")) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71236) {
            jasg(l_path, String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))));
            if jexc != 0 { return 0; }
        }
        return l_path;
    return 0;
}
recursive fn AbPathUtilOld__m_getNameFromPath_1__pS(this: i64, p_categoryPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPath: i64 = p_categoryPath;
        var l_endIndex: i64 = jm_lastIndexOf_1__hS__xString(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_endIndex < 0)) {
            jasg(l_endIndex, String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this))));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_endIndex < 0)) {
            return l_categoryPath;
        }
        let jcond_N71639: i64 = jb(jm_length_0(l_categoryPath) == ji(l_endIndex + 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N71639) {
            var l_categoryName: i64 = jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
            if jexc != 0 { return 0; }
            return jm_getNameFromPath_1__hS(this, l_categoryName);
        } else {
            var l_categoryName: i64 = jm_substring_1__hI(l_categoryPath, ji(l_endIndex + 1));
            if jexc != 0 { return 0; }
            return l_categoryName;
        }
    return 0;
}
recursive fn AbPathUtilOld__m_removeNameFromPath_1__pS(this: i64, p_categoryPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPath: i64 = p_categoryPath;
        var l_endIndex: i64 = jm_lastIndexOf_1__hS__xString(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_endIndex < 0)) {
            jasg(l_endIndex, String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this))));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_endIndex < 0)) {
            return AbPath__s_createAbPath_0();
        }
        let jcond_N72169: i64 = jb(jm_length_0(l_categoryPath) == ji(l_endIndex + 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N72169) {
            return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ji(l_endIndex - 1)));
        } else {
            var l_categoryName: i64 = jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
            if jexc != 0 { return 0; }
            return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        }
    return 0;
}

