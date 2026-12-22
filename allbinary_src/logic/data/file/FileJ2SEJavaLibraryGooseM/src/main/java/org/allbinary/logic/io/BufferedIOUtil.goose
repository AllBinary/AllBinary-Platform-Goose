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
// jpackage org.allbinary.logic.io

// jclass BufferedIOUtil extends Object
var BufferedIOUtil__sinit: i64 = 0;
recursive fn BufferedIOUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedIOUtil__sinit == 2 { return jr_noClassDef("BufferedIOUtil"); }
    if BufferedIOUtil__sinit != 0 { return 0; }
    BufferedIOUtil__sinit = 1;
    BufferedIOUtil__clinitBody();
    if jexc != 0 { BufferedIOUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedIOUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedIOUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BufferedIOUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BufferedIOUtil__initFields(this);
}
recursive fn BufferedIOUtil__new_0() -> i64 {
    BufferedIOUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
    BufferedIOUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedIOUtil__s_copy_2__pOO(p_backupFile: i64, p_backupFileBak: i64) -> i64 {
    BufferedIOUtil__clinit();
    if jexc != 0 { return 0; }
    var l_backupFile: i64 = p_backupFile;
    var l_backupFileBak: i64 = p_backupFileBak;
        var l_line: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_tmpOut: i64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFileBak)));
        if jexc != 0 { return 0; }
        var l_tmpIn: i64 = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFile)));
        if jexc != 0 { return 0; }
        loop {
            let jcond_N67730: i64 = jm_ready_0(l_tmpIn); if jexc != 0 || !jt(jcond_N67730) { break; }
            jasg(l_line, jm_readLine_0(l_tmpIn));
            if jexc != 0 { break; }
            jm_write_3__hSII__xString_int_int(l_tmpOut, l_line, 0, jm_length_0(l_line));
            if jexc != 0 { break; }
            jm_newLine_0(l_tmpOut);
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        jm_flush_0(l_tmpOut);
        if jexc != 0 { return 0; }
    return 0;
}

