/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
// jrefs FileUtil2 logUtil commonStrings streamUtil
var FileUtil2__sinit: i64 = 0;
var FileUtil2__sv_instance: i64 = 0;
recursive fn FileUtil2__sget_instance() -> i64 { FileUtil2__clinit(); return FileUtil2__sv_instance; }
recursive fn FileUtil2__sset_instance(v: i64) -> i64 { FileUtil2__clinit(); if jexc != 0 { return 0; } FileUtil2__sv_instance = jr_rcSwap(FileUtil2__sv_instance, v); return v; }
recursive fn FileUtil2__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileUtil2__sinit == 2 { return jr_noClassDef("FileUtil2"); }
    if FileUtil2__sinit != 0 { return 0; }
    FileUtil2__sinit = 1;
    FileUtil2__clinitBody();
    if jexc != 0 { FileUtil2__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileUtil2__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileUtil2__new_0(); if jexc != 0 { return 0; } FileUtil2__sv_instance = jr_rcSwap(FileUtil2__sv_instance, jv); }
    return 0;
}
recursive fn FileUtil2__initFields(this: i64) -> i64 {
    FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil2__s_getInstance_0() -> i64 {
    FileUtil2__clinit();
    if jexc != 0 { return 0; }
        return FileUtil2__sget_instance();
    return 0;
}
recursive fn FileUtil2__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileUtil2__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil2__new_0() -> i64 {
    FileUtil2__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileUtil2, jsize_FileUtil2);
    FileUtil2__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileUtil2__m_loadFileAsList_3__pOIA(this: i64, p_file: i64, p_max: i64, p_byteArray1: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_max: i64 = p_max;
    var l_byteArray1: i64 = p_byteArray1;
        var l_inputStream: i64 = 0;
        loop {
            jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO(l_file));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1);
    return 0;
}

