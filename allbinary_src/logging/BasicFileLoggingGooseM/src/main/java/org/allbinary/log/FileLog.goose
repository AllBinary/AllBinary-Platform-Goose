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
// jpackage org.allbinary.log

// jclass FileLog extends Object
var FileLog__sinit: i64 = 0;
var FileLog__sv_stringUtil: i64 = 0;
recursive fn FileLog__sget_stringUtil() -> i64 { FileLog__clinit(); return FileLog__sv_stringUtil; }
recursive fn FileLog__sset_stringUtil(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_stringUtil = jr_rcSwap(FileLog__sv_stringUtil, v); return v; }
var FileLog__sv_logLength: i64 = 0;
recursive fn FileLog__sget_logLength() -> i64 { FileLog__clinit(); return FileLog__sv_logLength; }
recursive fn FileLog__sset_logLength(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_logLength = v; return v; }
var FileLog__sv_logPath: i64 = 0;
recursive fn FileLog__sget_logPath() -> i64 { FileLog__clinit(); return FileLog__sv_logPath; }
recursive fn FileLog__sset_logPath(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_logPath = jr_rcSwap(FileLog__sv_logPath, v); return v; }
var FileLog__sv_extension: i64 = 0;
recursive fn FileLog__sget_extension() -> i64 { FileLog__clinit(); return FileLog__sv_extension; }
recursive fn FileLog__sset_extension(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_extension = jr_rcSwap(FileLog__sv_extension, v); return v; }
var FileLog__sv_fileName: i64 = 0;
recursive fn FileLog__sget_fileName() -> i64 { FileLog__clinit(); return FileLog__sv_fileName; }
recursive fn FileLog__sset_fileName(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_fileName = jr_rcSwap(FileLog__sv_fileName, v); return v; }
var FileLog__sv_backupFileName: i64 = 0;
recursive fn FileLog__sget_backupFileName() -> i64 { FileLog__clinit(); return FileLog__sv_backupFileName; }
recursive fn FileLog__sset_backupFileName(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_backupFileName = jr_rcSwap(FileLog__sv_backupFileName, v); return v; }
var FileLog__sv_ORG_ALLBINARY: i64 = 0;
recursive fn FileLog__sget_ORG_ALLBINARY() -> i64 { FileLog__clinit(); return FileLog__sv_ORG_ALLBINARY; }
recursive fn FileLog__sset_ORG_ALLBINARY(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_ORG_ALLBINARY = jr_rcSwap(FileLog__sv_ORG_ALLBINARY, v); return v; }
var FileLog__sv_firstTime: i64 = 0;
recursive fn FileLog__sget_firstTime() -> i64 { FileLog__clinit(); return FileLog__sv_firstTime; }
recursive fn FileLog__sset_firstTime(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_firstTime = v; return v; }
var FileLog__sv_logFile: i64 = 0;
recursive fn FileLog__sget_logFile() -> i64 { FileLog__clinit(); return FileLog__sv_logFile; }
recursive fn FileLog__sset_logFile(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_logFile = jr_rcSwap(FileLog__sv_logFile, v); return v; }
var FileLog__sv_logFileBak: i64 = 0;
recursive fn FileLog__sget_logFileBak() -> i64 { FileLog__clinit(); return FileLog__sv_logFileBak; }
recursive fn FileLog__sset_logFileBak(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_logFileBak = jr_rcSwap(FileLog__sv_logFileBak, v); return v; }
var FileLog__sv_fileOut: i64 = 0;
recursive fn FileLog__sget_fileOut() -> i64 { FileLog__clinit(); return FileLog__sv_fileOut; }
recursive fn FileLog__sset_fileOut(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_fileOut = jr_rcSwap(FileLog__sv_fileOut, v); return v; }
var FileLog__sv_backupIndex: i64 = 0;
recursive fn FileLog__sget_backupIndex() -> i64 { FileLog__clinit(); return FileLog__sv_backupIndex; }
recursive fn FileLog__sset_backupIndex(v: i64) -> i64 { FileLog__clinit(); if jexc != 0 { return 0; } FileLog__sv_backupIndex = v; return v; }
recursive fn FileLog__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileLog__sinit == 2 { return jr_noClassDef("FileLog"); }
    if FileLog__sinit != 0 { return 0; }
    FileLog__sinit = 1;
    FileLog__clinitBody();
    if jexc != 0 { FileLog__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileLog__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StringUtil__s_getInstance_0(); if jexc != 0 { return 0; } FileLog__sv_stringUtil = jr_rcSwap(FileLog__sv_stringUtil, jv); }
    FileLog__sv_logLength = 33000000;
    FileLog__sv_logPath = jr_rcSwap(FileLog__sv_logPath, jr_str("g:\\log\\"));
    if true { let jv: i64 = jr_newString1(jr_str("dat")); if jexc != 0 { return 0; } FileLog__sv_extension = jr_rcSwap(FileLog__sv_extension, jv); }
    if true { let jv: i64 = jr_newString1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "log."), FileLog__sget_extension()))); if jexc != 0 { return 0; } FileLog__sv_fileName = jr_rcSwap(FileLog__sv_fileName, jv); }
    if true { let jv: i64 = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak")); if jexc != 0 { return 0; } FileLog__sv_backupFileName = jr_rcSwap(FileLog__sv_backupFileName, jv); }
    FileLog__sv_ORG_ALLBINARY = jr_rcSwap(FileLog__sv_ORG_ALLBINARY, jr_str("org.allbinary: "));
    FileLog__sv_firstTime = 1;
    if true { let jv: i64 = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName()); if jexc != 0 { return 0; } FileLog__sv_logFile = jr_rcSwap(FileLog__sv_logFile, jv); }
    return 0;
}
recursive fn FileLog__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FileLog__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileLog__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLog__new_0() -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileLog, jsize_FileLog);
    FileLog__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileLog__s_createLogFile_0() -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
        loop {
            FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)));
            if jexc != 0 { break; }
            let jcond_N68576: i64 = jnot(FileLog__sget_firstTime());
            if jexc != 0 { break; }
            if jt(jcond_N68576) {
                FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))));
                if jexc != 0 { break; }
            } else {
                FileLog__sset_firstTime(0);
                if jexc != 0 { break; }
                var l_raFile: i64 = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"));
                if jexc != 0 { break; }
                jm_seek_1__hL(l_raFile, jm_length_0(l_raFile));
                if jexc != 0 { break; }
                FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))));
                if jexc != 0 { break; }
            }
            var l_canWrite: i64 = jm_canWrite_0(FileLog__sget_logFile());
            if jexc != 0 { break; }
            return l_canWrite;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jr_printlnF(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Error Creating Log: "), l_e)));
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLog__s_createLogFileBackup_0() -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
        loop {
            var l_stringMaker: i64 = StringMaker__new_0(); var jown_stringMaker: bool = true; defer jr_freeIf(l_stringMaker, jown_stringMaker);
            if jexc != 0 { break; }
            jown_stringMaker = false; FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
            if jexc != 0 { break; }
            loop {
                let jcond_N69598: i64 = jm_isFile_0(FileLog__sget_logFileBak()); if jexc != 0 || !jt(jcond_N69598) { break; }
                FileLog__sset_backupIndex(ji(FileLog__sget_backupIndex() + 1));
                if jexc != 0 { break; }
                jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if jexc != 0 { break; }
                jown_stringMaker = false; FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            var l_line: i64 = jr_str("");
            if jexc != 0 { break; }
            var l_tmpOut: i64 = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)));
            if jexc != 0 { break; }
            var l_tmpIn: i64 = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)));
            if jexc != 0 { break; }
            loop {
                let jcond_N69963: i64 = jm_ready_0(l_tmpIn); if jexc != 0 || !jt(jcond_N69963) { break; }
                jasg(l_line, jm_readLine_0(l_tmpIn));
                if jexc != 0 { break; }
                jm_write_3__hSII__xString_int_int(l_tmpOut, l_line, 0, jm_length_0(l_line));
                if jexc != 0 { break; }
                jm_newLine_0(l_tmpOut);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            jm_flush_0(l_tmpOut);
            if jexc != 0 { break; }
            jm_close_0(l_tmpOut);
            if jexc != 0 { break; }
            jm_close_0(l_tmpIn);
            if jexc != 0 { break; }
            jm_delete_0(FileLog__sget_logFile());
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jr_printlnF(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Error Creating Backup: "), l_e)));
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLog__s_put_3__pSOS(p_specialMessage: i64, p_anyType: i64, p_functionName: i64) -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
        return FileLog__s_put_4__hSOSN__xString_Any_String_Throwable(l_specialMessage, l_anyType, l_functionName, 0);
    return 0;
}
recursive fn FileLog__s_put_4__pSOSO(p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
    var l_exception: i64 = p_exception;
        loop {
            let jcond_N70389: i64 = jb(FileLog__sget_firstTime() == 1);
            if jexc != 0 { break; }
            if jt(jcond_N70389) {
                FileLog__s_createLogFileBackup_0();
                if jexc != 0 { break; }
                let jcond_N70449: i64 = jb(FileLog__s_createLogFile_0() == 0);
                if jexc != 0 { break; }
                if jt(jcond_N70449) {
                    if true { let jrv: i64 = jr_newString1(jr_str("Log File Creation Error")); if jexc != 0 { break; } return jrv; }
                }
            }
            var l_length: i64 = jm_length_0(FileLog__sget_logFile());
            if jexc != 0 { break; }
            if jt(jb(l_length > FileLog__sget_logLength())) {
                let jcond_N70606: i64 = jb(jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb(FileLog__s_createLogFile_0() == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N70606) {
                    if true { let jrv: i64 = jr_newString1(jr_str("Couldn't Create a Backup file")); if jexc != 0 { break; } return jrv; }
                }
            }
            var l_className: i64 = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)));
            if jexc != 0 { break; }
            if jt(jb(l_functionName == 0)) {
                jasg(l_functionName, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())));
            if jexc != 0 { break; }
            }
            if jt(jb(l_specialMessage == 0)) {
                jasg(l_specialMessage, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())));
            if jexc != 0 { break; }
            }
            let jcond_N70944: i64 = jb(jr_classNameOf(l_anyType) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N70944) {
                jasg(l_className, jr_newString1(jr_classNameOf(l_anyType)));
            if jexc != 0 { break; }
            }
            var l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
            if jexc != 0 { break; }
            jm_write_3__hSII__xString_int_int(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
            if jexc != 0 { break; }
            jm_newLine_0(FileLog__sget_fileOut());
            if jexc != 0 { break; }
            jm_flush_0(FileLog__sget_fileOut());
            if jexc != 0 { break; }
            if true { let jrv: i64 = jr_newString1(jr_cbE(jr_cbS(jr_cbS(jr_cb(), FileLog__sget_ORG_ALLBINARY()), l_message))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            return jr_newString1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e)));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLog__s_put_3__pSSS(p_specialMessage: i64, p_className: i64, p_functionName: i64) -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
        return FileLog__s_put_4__hSSSN__xString_String_String_Exception(l_specialMessage, l_className, l_functionName, 0);
    return 0;
}
recursive fn FileLog__s_put_4__pSSSO(p_specialMessage: i64, p_className: i64, p_functionName: i64, p_exception: i64) -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    var l_exception: i64 = p_exception;
        loop {
            let jcond_N71712: i64 = jb(FileLog__sget_firstTime() == 1);
            if jexc != 0 { break; }
            if jt(jcond_N71712) {
                FileLog__s_createLogFileBackup_0();
                if jexc != 0 { break; }
                let jcond_N71772: i64 = jb(FileLog__s_createLogFile_0() == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71772) {
                    if true { let jrv: i64 = jr_newString1(jr_str("Log File Creation Error")); if jexc != 0 { break; } return jrv; }
                }
            }
            var l_length: i64 = jm_length_0(FileLog__sget_logFile());
            if jexc != 0 { break; }
            if jt(jb(l_length > FileLog__sget_logLength())) {
                let jcond_N71929: i64 = jb(jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb(FileLog__s_createLogFile_0() == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N71929) {
                    if true { let jrv: i64 = jr_newString1(jr_str("Couldn't Create a Backup file")); if jexc != 0 { break; } return jrv; }
                }
            }
            if jt(jb(l_functionName == 0)) {
                jasg(l_functionName, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())));
            if jexc != 0 { break; }
            }
            if jt(jb(l_specialMessage == 0)) {
                jasg(l_specialMessage, jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())));
            if jexc != 0 { break; }
            }
            var l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
            if jexc != 0 { break; }
            jm_write_3__hSII__xString_int_int(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
            if jexc != 0 { break; }
            jm_newLine_0(FileLog__sget_fileOut());
            if jexc != 0 { break; }
            jm_flush_0(FileLog__sget_fileOut());
            if jexc != 0 { break; }
            if true { let jrv: i64 = jr_newString1(jr_cbE(jr_cbS(jr_cbS(jr_cb(), FileLog__sget_ORG_ALLBINARY()), l_message))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            return jr_newString1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Error: "), l_e)));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLog__s_getFilePath_0() -> i64 {
    FileLog__clinit();
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbS(jr_cb(), FileLog__sget_logPath()), FileLog__sget_fileName()));
    return 0;
}

