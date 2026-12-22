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

// jclass FilePathUtil extends Object
var FilePathUtil__sinit: i64 = 0;
recursive fn FilePathUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FilePathUtil__sinit == 2 { return jr_noClassDef("FilePathUtil"); }
    if FilePathUtil__sinit != 0 { return 0; }
    FilePathUtil__sinit = 1;
    FilePathUtil__clinitBody();
    if jexc != 0 { FilePathUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FilePathUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FilePathUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FilePathUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FilePathUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FilePathUtil__new_0() -> i64 {
    FilePathUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FilePathUtil, jsize_FilePathUtil);
    FilePathUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FilePathUtil__s_adjust_1__pS(p_path: i64) -> i64 {
    FilePathUtil__clinit();
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_abPathData: i64 = AbPathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_filePathData: i64 = FilePathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N66524: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, l_path);
        if jexc != 0 { return 0; }
        if jt(jcond_N66524) {
            return jgetf_PATH_START(l_filePathData);
        }
        jasg(l_path, String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData)));
        if jexc != 0 { return 0; }
        return l_path;
    return 0;
}

