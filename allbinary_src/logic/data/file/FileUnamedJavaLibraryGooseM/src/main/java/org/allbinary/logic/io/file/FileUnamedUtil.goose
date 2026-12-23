/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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

// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
// jrefs FileUnamedUtil commonSeps
var FileUnamedUtil__sinit: i64 = 0;
var FileUnamedUtil__sv_instance: i64 = 0;
recursive fn FileUnamedUtil__sget_instance() -> i64 { FileUnamedUtil__clinit(); return FileUnamedUtil__sv_instance; }
recursive fn FileUnamedUtil__sset_instance(v: i64) -> i64 { FileUnamedUtil__clinit(); if jexc != 0 { return 0; } FileUnamedUtil__sv_instance = jr_rcSwap(FileUnamedUtil__sv_instance, v); return v; }
recursive fn FileUnamedUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileUnamedUtil__sinit == 2 { return jr_noClassDef("FileUnamedUtil"); }
    if FileUnamedUtil__sinit != 0 { return 0; }
    FileUnamedUtil__sinit = 1;
    FileUnamedUtil__clinitBody();
    if jexc != 0 { FileUnamedUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileUnamedUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileUnamedUtil__new_0(); if jexc != 0 { return 0; } FileUnamedUtil__sv_instance = jr_rcSwap(FileUnamedUtil__sv_instance, jv); }
    return 0;
}
recursive fn FileUnamedUtil__initFields(this: i64) -> i64 {
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUnamedUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FileUnamedUtil__initFields(this);
}
recursive fn FileUnamedUtil__new_0() -> i64 {
    FileUnamedUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
    FileUnamedUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileUnamedUtil__s_getInstance_0() -> i64 {
    FileUnamedUtil__clinit();
    if jexc != 0 { return 0; }
        return FileUnamedUtil__sget_instance();
    return 0;
}
recursive fn FileUnamedUtil__m_process_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
        var l_simplifiedString: i64 = jm_toLowerCase_0(l_string);
        if jexc != 0 { return 0; }
        jasg(l_simplifiedString, jm_replace_2__hSS__xCharSequence_CharSequence(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this))));
        if jexc != 0 { return 0; }
        jasg(l_simplifiedString, jm_replace_2__hSS__xCharSequence_CharSequence(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this))));
        if jexc != 0 { return 0; }
        return l_simplifiedString;
    return 0;
}

