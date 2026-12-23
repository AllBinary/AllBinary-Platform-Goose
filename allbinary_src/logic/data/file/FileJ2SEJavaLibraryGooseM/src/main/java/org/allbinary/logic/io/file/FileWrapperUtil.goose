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

// jclass FileWrapperUtil extends Object
var FileWrapperUtil__sinit: i64 = 0;
recursive fn FileWrapperUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileWrapperUtil__sinit == 2 { return jr_noClassDef("FileWrapperUtil"); }
    if FileWrapperUtil__sinit != 0 { return 0; }
    FileWrapperUtil__sinit = 1;
    FileWrapperUtil__clinitBody();
    if jexc != 0 { FileWrapperUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileWrapperUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileWrapperUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FileWrapperUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FileWrapperUtil__initFields(this);
}
recursive fn FileWrapperUtil__new_0() -> i64 {
    FileWrapperUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
    FileWrapperUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileWrapperUtil__s_wrapFiles_1__pA(p_files: i64) -> i64 {
    FileWrapperUtil__clinit();
    if jexc != 0 { return 0; }
    var l_files: i64 = p_files;
        loop {
            var l_abFileArray: i64 = jr_newArrayR(jr_alen(l_files));
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = ji(jr_alen(l_files) - 1);
                if jexc != 0 { break; }
                var jfirst_N67332 = true;
                loop {
                    if !jfirst_N67332 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N67332 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_abFileArray;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putSE_4__hSSSO(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e);
            if jexc != 0 { return 0; }
            return jr_newArrayR(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileWrapperUtil__s_wrapFile_1__pO(p_file: i64) -> i64 {
    FileWrapperUtil__clinit();
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        loop {
            if true { let jrv: i64 = AbFile__new_1(l_file); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putSE_4__hSSSO(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e);
            if jexc != 0 { return 0; }
            return AbFile__sget_NULL_FILE();
        }
        if jexc != 0 { return 0; }
    return 0;
}

